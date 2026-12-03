.class Lcom/facebook/imagepipeline/producers/DAz$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/DAz;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/imagepipeline/producers/DAz$Ml;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/facebook/imagepipeline/producers/DAz;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/DAz;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/DAz$n;->n:Lcom/facebook/imagepipeline/producers/DAz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/DAz$n;->n:Lcom/facebook/imagepipeline/producers/DAz;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/DAz;->rl(Lcom/facebook/imagepipeline/producers/DAz;)V

    return-void
.end method
