.class public final Lcom/facebook/imagepipeline/producers/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/c;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/a;->a:Lcom/facebook/imagepipeline/producers/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/a;->a:Lcom/facebook/imagepipeline/producers/c;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    monitor-enter v0

    :try_start_0
    iget-object v3, v0, Lcom/facebook/imagepipeline/producers/c;->e:Lcom/facebook/imagepipeline/image/EncodedImage;

    iget v4, v0, Lcom/facebook/imagepipeline/producers/c;->f:I

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/facebook/imagepipeline/producers/c;->e:Lcom/facebook/imagepipeline/image/EncodedImage;

    const/4 v5, 0x0

    iput v5, v0, Lcom/facebook/imagepipeline/producers/c;->f:I

    sget-object v5, Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;->RUNNING:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    iput-object v5, v0, Lcom/facebook/imagepipeline/producers/c;->g:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    iput-wide v1, v0, Lcom/facebook/imagepipeline/producers/c;->i:J

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v3, v4}, Lcom/facebook/imagepipeline/producers/c;->d(Lcom/facebook/imagepipeline/image/EncodedImage;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/facebook/imagepipeline/producers/c;->b:Lmyobfuscated/pe/C;

    invoke-interface {v1, v3, v4}, Lmyobfuscated/pe/C;->h(Lcom/facebook/imagepipeline/image/EncodedImage;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v3}, Lcom/facebook/imagepipeline/image/EncodedImage;->closeSafely(Lcom/facebook/imagepipeline/image/EncodedImage;)V

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/c;->b()V

    return-void

    :goto_1
    invoke-static {v3}, Lcom/facebook/imagepipeline/image/EncodedImage;->closeSafely(Lcom/facebook/imagepipeline/image/EncodedImage;)V

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/c;->b()V

    throw v1

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method
