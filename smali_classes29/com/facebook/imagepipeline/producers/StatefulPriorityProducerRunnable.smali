.class public abstract Lcom/facebook/imagepipeline/producers/StatefulPriorityProducerRunnable;
.super Lcom/facebook/imagepipeline/producers/StatefulProducerRunnable;

# interfaces
.implements Lcom/facebook/common/executors/PriorityRunnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/facebook/imagepipeline/producers/StatefulProducerRunnable<",
        "TT;>;",
        "Lcom/facebook/common/executors/PriorityRunnable;"
    }
.end annotation


# instance fields
.field public final f:I


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerListener;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "TT;>;",
            "Lcom/facebook/imagepipeline/producers/ProducerListener;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/producers/StatefulProducerRunnable;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerListener;Ljava/lang/String;Ljava/lang/String;)V

    iput p5, p0, Lcom/facebook/imagepipeline/producers/StatefulPriorityProducerRunnable;->f:I

    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/producers/StatefulPriorityProducerRunnable;->f:I

    return v0
.end method
