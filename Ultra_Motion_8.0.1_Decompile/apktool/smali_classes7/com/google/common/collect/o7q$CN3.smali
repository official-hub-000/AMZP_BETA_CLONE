.class final Lcom/google/common/collect/o7q$CN3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/o7q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CN3"
.end annotation


# instance fields
.field private n:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/common/collect/o7q$j;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/o7q$CN3;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/o7q$CN3;->n:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    iput-object p2, p0, Lcom/google/common/collect/o7q$CN3;->n:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method rl()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/o7q$CN3;->n:Ljava/lang/Object;

    return-void
.end method

.method public t()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/o7q$CN3;->n:Ljava/lang/Object;

    return-object v0
.end method
