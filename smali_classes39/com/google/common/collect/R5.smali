.class public final Lcom/google/common/collect/R5;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/google/common/collect/Q5;)V
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/R5;->a:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    iput-object p2, p0, Lcom/google/common/collect/R5;->a:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method
