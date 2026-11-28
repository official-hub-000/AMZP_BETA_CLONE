.class public Lcom/ss/android/socialbase/downloader/cleaner/Detecter$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/cleaner/Detecter;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/cleaner/Detecter;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$1;->this$0:Lcom/ss/android/socialbase/downloader/cleaner/Detecter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :catch_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$1;->this$0:Lcom/ss/android/socialbase/downloader/cleaner/Detecter;

    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mMainThreadHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$1$1;

    invoke-direct {v0, p0}, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$1$1;-><init>(Lcom/ss/android/socialbase/downloader/cleaner/Detecter$1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$1;->this$0:Lcom/ss/android/socialbase/downloader/cleaner/Detecter;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mMainThreadResponseSem:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$1;->this$0:Lcom/ss/android/socialbase/downloader/cleaner/Detecter;

    iget-boolean v0, v0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mIsStop:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$1;->this$0:Lcom/ss/android/socialbase/downloader/cleaner/Detecter;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mIsStop:Z

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$1;->this$0:Lcom/ss/android/socialbase/downloader/cleaner/Detecter;

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->checkStuck(JJ)V

    const-wide/16 v0, 0x1f4

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
.end method
