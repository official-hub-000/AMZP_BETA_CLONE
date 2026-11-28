.class public Lcom/ss/android/socialbase/downloader/cleaner/Cleaner$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner$1;->this$0:Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v4, "Exception: "

    :try_start_0
    new-instance v1, Lcom/ss/android/socialbase/downloader/cleaner/CleanerImpl;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner$1;->this$0:Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;->mCleanerConfig:Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;

    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/cleaner/CleanerImpl;-><init>(Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;)V

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/cleaner/CleanerImpl;->startSync()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v2, "Cleaner"

    const-string v1, "run"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner$1;->this$0:Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;->mCleanerConfig:Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;->finish()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner$1;->this$0:Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/cleaner/Cleaner;->mCleanerConfig:Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/cleaner/CleanerConfig;->finish()V

    throw v1
.end method
