.class public Lcom/facebook/imagepipeline/producers/JobScheduler$1;
.super Lcom/facebook/common/executors/AbstractPriorityRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/JobScheduler;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/imagepipeline/producers/JobScheduler$JobRunnable;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/imagepipeline/producers/JobScheduler;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/JobScheduler;I)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/JobScheduler$1;->b:Lcom/facebook/imagepipeline/producers/JobScheduler;

    invoke-direct {p0, p2}, Lcom/facebook/common/executors/AbstractPriorityRunnable;-><init>(I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/JobScheduler$1;->b:Lcom/facebook/imagepipeline/producers/JobScheduler;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/JobScheduler;->doJob()V

    return-void
.end method
