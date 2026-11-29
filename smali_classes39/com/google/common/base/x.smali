.class public final Lcom/google/common/base/x;
.super Lcom/google/common/base/b;


# instance fields
.field public final u:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lcom/google/common/base/y;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/base/b;-><init>()V

    iget-object p1, p1, Lcom/google/common/base/y;->n:Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/common/base/x;->u:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    :cond_0
    iget-object v0, p0, Lcom/google/common/base/x;->u:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/google/common/base/b;->n:I

    const/4 p0, 0x0

    return-object p0
.end method
