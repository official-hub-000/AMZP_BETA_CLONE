.class public Lcom/facebook/imagepipeline/core/PriorityExecutorSupplier$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/core/PriorityExecutorSupplier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ljava/lang/Runnable;

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/core/PriorityExecutorSupplier$1;->compare(Ljava/lang/Runnable;Ljava/lang/Runnable;)I

    move-result v0

    return v0
.end method

.method public compare(Ljava/lang/Runnable;Ljava/lang/Runnable;)I
    .locals 3

    instance-of v0, p1, Lcom/facebook/common/executors/PriorityRunnable;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/common/executors/PriorityRunnable;

    invoke-interface {p1}, Lcom/facebook/common/executors/PriorityRunnable;->getPriority()I

    move-result v1

    :goto_0
    instance-of v0, p2, Lcom/facebook/common/executors/PriorityRunnable;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/common/executors/PriorityRunnable;

    invoke-interface {p2}, Lcom/facebook/common/executors/PriorityRunnable;->getPriority()I

    move-result v2

    :cond_0
    sub-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method
