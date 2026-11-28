.class public Lcom/ttnet/org/chromium/base/library_loader/LegacyLinker;
.super Lcom/ttnet/org/chromium/base/library_loader/Linker;


# static fields
.field public static final synthetic $assertionsDisabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/library_loader/Linker;-><init>()V

    return-void
.end method

.method public static native nativeAddZipArchivePath(Ljava/lang/String;)Z
.end method

.method public static native nativeCreateSharedRelro(Ljava/lang/String;JLcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;)Z
.end method

.method public static native nativeLoadLibrary(Ljava/lang/String;JLcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;)Z
.end method

.method public static native nativeUseSharedRelro(Ljava/lang/String;Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;)Z
.end method

.method public static useSharedRelrosLocked(Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;)V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;->mLibFilePath:Ljava/lang/String;

    invoke-static {v1, p0}, Lcom/ttnet/org/chromium/base/library_loader/LegacyLinker;->nativeUseSharedRelro(Ljava/lang/String;Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array p0, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, p0, v0

    const-string v1, "LegacyLinker"

    const-string v0, "Could not use shared RELRO section for %s"

    invoke-static {v1, v0, p0}, Lcom/ttnet/org/chromium/base/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public keepMemoryReservationUntilLoad()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public loadLibraryImplLocked(Ljava/lang/String;I)V
    .locals 8

    invoke-static {p1}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLocalLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    iget-wide v0, v2, Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;->mLoadAddress:J

    invoke-static {v7, v0, v1, v2}, Lcom/ttnet/org/chromium/base/library_loader/LegacyLinker;->nativeLoadLibrary(Ljava/lang/String;JLcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;)Z

    move-result v0

    const/4 v6, 0x0

    const-string v4, "LegacyLinker"

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLocalLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    iput-object v7, v2, Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;->mLibFilePath:Ljava/lang/String;

    const/4 v5, 0x1

    if-eq p2, v5, :cond_0

    if-nez p2, :cond_2

    :cond_0
    iget-wide v0, v2, Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;->mLoadAddress:J

    invoke-static {v7, v0, v1, v2}, Lcom/ttnet/org/chromium/base/library_loader/LegacyLinker;->nativeCreateSharedRelro(Ljava/lang/String;JLcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;)Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_1

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v7, v2, v6

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLocalLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    iget-wide v0, v0, Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;->mLoadAddress:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "Could not create shared RELRO for %s at %x"

    invoke-static {v4, v0, v2}, Lcom/ttnet/org/chromium/base/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLocalLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    const/4 v0, -0x1

    iput v0, v1, Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;->mRelroFd:I

    :cond_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLocalLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/library_loader/LegacyLinker;->useSharedRelrosLocked(Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;)V

    iput v3, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mState:I

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->waitForSharedRelrosLocked()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mRemoteLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/library_loader/LegacyLinker;->useSharedRelrosLocked(Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mRemoteLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mRemoteLibInfo:Lcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;

    const/4 v0, 0x3

    iput v0, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mState:I

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unable to load library: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, Lcom/ttnet/org/chromium/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/UnsatisfiedLinkError;

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setApkFilePath(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/library_loader/Linker;->ensureInitializedImplicitlyAsLastResort()V

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/library_loader/Linker;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, Lcom/ttnet/org/chromium/base/library_loader/LegacyLinker;->nativeAddZipArchivePath(Ljava/lang/String;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
