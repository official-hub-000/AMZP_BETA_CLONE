.class public Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MultiProcessMediator"
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public volatile mCreatedIn:I

.field public volatile mInitDone:Z

.field public mLoadAddress:J

.field public final synthetic this$0:Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->this$0:Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private creationAsString()Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->mCreatedIn:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "Child"

    return-object v0

    :cond_1
    const-string v0, "Zygote"

    return-object v0

    :cond_2
    const-string v0, "Browser"

    return-object v0
.end method

.method private getLoadAddress()J
    .locals 3

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->this$0:Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;

    iget-object v2, v0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->mLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->mLoadAddress:J

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public ensureInitializedInMainProcess()V
    .locals 6

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->mInitDone:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->this$0:Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->useChromiumLinker()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->mainProcessIntendsToProvideRelroFd()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v3, 0x2

    :goto_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->this$0:Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->getLinker()Lcom/ttnet/org/chromium/base/library_loader/Linker;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v4, v3, v0, v1}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->ensureInitialized(ZIJ)V

    :cond_1
    iput v5, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->mCreatedIn:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->mInitDone:Z

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public initInAppZygote()V
    .locals 5

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->this$0:Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->useChromiumLinker()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->mainProcessIntendsToProvideRelroFd()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->this$0:Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->getLinker()Lcom/ttnet/org/chromium/base/library_loader/Linker;

    move-result-object v3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v4, v2, v0, v1}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->ensureInitialized(ZIJ)V

    :goto_0
    iput v4, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->mCreatedIn:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->this$0:Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;

    iput-boolean v4, v0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->mFallbackToSystemLinker:Z

    goto :goto_0
.end method

.method public initInChildProcess()V
    .locals 5

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->this$0:Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->useChromiumLinker()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->mInitDone:Z

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->mainProcessIntendsToProvideRelroFd()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->this$0:Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->getLinker()Lcom/ttnet/org/chromium/base/library_loader/Linker;

    move-result-object v2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->getLoadAddress()J

    move-result-wide v0

    invoke-virtual {v2, v4, v3, v0, v1}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->ensureInitialized(ZIJ)V

    :goto_0
    iget v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->mCreatedIn:I

    if-eq v0, v3, :cond_1

    const/4 v0, 0x2

    iput v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->mCreatedIn:I

    :cond_1
    iput-boolean v3, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->mInitDone:Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->this$0:Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->isLoadedByZygote()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->mCreatedIn:I

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->this$0:Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->getLinker()Lcom/ttnet/org/chromium/base/library_loader/Linker;

    move-result-object v2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->getLoadAddress()J

    move-result-wide v0

    invoke-virtual {v2, v4, v3, v0, v1}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->ensureInitialized(ZIJ)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->this$0:Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->getLinker()Lcom/ttnet/org/chromium/base/library_loader/Linker;

    move-result-object v2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->getLoadAddress()J

    move-result-wide v0

    invoke-virtual {v2, v4, v4, v0, v1}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->ensureInitialized(ZIJ)V

    goto :goto_0
.end method

.method public putLoadAddressToBundle(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->this$0:Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->useChromiumLinker()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->this$0:Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->getLinker()Lcom/ttnet/org/chromium/base/library_loader/Linker;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->putLoadAddressToBundle(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public putSharedRelrosToBundle(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->this$0:Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->useChromiumLinker()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->this$0:Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->getLinker()Lcom/ttnet/org/chromium/base/library_loader/Linker;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->putSharedRelrosToBundle(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public recordLinkerHistogramsAfterLibraryLoad()V
    .locals 2

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->this$0:Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->useChromiumLinker()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->this$0:Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->getLinker()Lcom/ttnet/org/chromium/base/library_loader/Linker;

    move-result-object v1

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->creationAsString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->recordHistograms(Ljava/lang/String;)V

    return-void
.end method

.method public recordLoadThreadTimeHistogram(J)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ChromiumAndroidLinker."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->creationAsString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ThreadLoadTime"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/ttnet/org/chromium/base/metrics/RecordHistogram;->recordTimesHistogram(Ljava/lang/String;J)V

    return-void
.end method

.method public recordLoadTimeHistogram(J)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ChromiumAndroidLinker."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->creationAsString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "LoadTime2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/ttnet/org/chromium/base/metrics/RecordHistogram;->recordTimesHistogram(Ljava/lang/String;J)V

    return-void
.end method

.method public takeLoadAddressFromBundle(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->extractLoadAddressFromBundle(Landroid/os/Bundle;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->mLoadAddress:J

    return-void
.end method

.method public takeSharedRelrosFromBundle(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->this$0:Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->useChromiumLinker()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader$MultiProcessMediator;->this$0:Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/library_loader/LibraryLoader;->getLinker()Lcom/ttnet/org/chromium/base/library_loader/Linker;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->takeSharedRelrosFromBundle(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
