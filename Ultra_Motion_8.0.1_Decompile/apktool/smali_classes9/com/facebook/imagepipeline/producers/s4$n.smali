.class Lcom/facebook/imagepipeline/producers/s4$n;
.super Lcom/facebook/imagepipeline/producers/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/s4;->xMQ(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/producers/mz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic rl:Lcom/facebook/imagepipeline/producers/s4;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/s4;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/s4$n;->rl:Lcom/facebook/imagepipeline/producers/s4;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/s4$n;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/Wre;-><init>()V

    return-void
.end method


# virtual methods
.method public rl()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/s4$n;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
