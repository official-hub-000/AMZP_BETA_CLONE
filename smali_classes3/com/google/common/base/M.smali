.class public final Lcom/google/common/base/M;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/common/base/n;

.field public final b:Lcom/google/common/base/L;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/google/common/base/L;)V
    .locals 1

    sget-object v0, Lcom/google/common/base/i;->v:Lcom/google/common/base/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/base/M;->b:Lcom/google/common/base/L;

    iput-object v0, p0, Lcom/google/common/base/M;->a:Lcom/google/common/base/n;

    const p1, 0x7fffffff

    iput p1, p0, Lcom/google/common/base/M;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/common/base/M;->b:Lcom/google/common/base/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/common/base/K;

    invoke-direct {v1, v0, p0, p1}, Lcom/google/common/base/K;-><init>(Lcom/google/common/base/L;Lcom/google/common/base/M;Ljava/lang/CharSequence;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v1}, Lcom/google/common/base/b;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/b;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
