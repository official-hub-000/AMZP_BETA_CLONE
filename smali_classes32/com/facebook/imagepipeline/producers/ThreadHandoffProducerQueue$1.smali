.class public Lcom/facebook/imagepipeline/producers/ThreadHandoffProducerQueue$1;
.super Ljava/util/ArrayDeque;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/ThreadHandoffProducerQueue;-><init>(Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayDeque<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducerQueue$1;->add(Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method public add(Ljava/lang/Runnable;)Z
    .locals 1

    instance-of v0, p1, Lcom/facebook/imagepipeline/producers/StatefulHandoffProducerRunnable;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/facebook/imagepipeline/producers/StatefulHandoffProducerRunnable;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/StatefulHandoffProducerRunnable;->enqueue()V

    :cond_0
    invoke-super {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic pop()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/ThreadHandoffProducerQueue$1;->pop()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public pop()Ljava/lang/Runnable;
    .locals 2

    invoke-super {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    instance-of v0, v1, Lcom/facebook/imagepipeline/producers/StatefulHandoffProducerRunnable;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/facebook/imagepipeline/producers/StatefulHandoffProducerRunnable;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/StatefulHandoffProducerRunnable;->dequeue()V

    :cond_0
    return-object v1
.end method
