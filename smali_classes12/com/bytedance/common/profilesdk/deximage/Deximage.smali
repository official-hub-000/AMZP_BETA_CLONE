.class public Lcom/bytedance/common/profilesdk/deximage/Deximage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;
    }
.end annotation


# static fields
.field public static sDebug:Z

.field public static sEnabled:Z

.field public static sExecutor:Ljava/util/concurrent/Executor;

.field public static volatile sInited:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "mage/Deximage"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/common/profilesdk/deximage/Deximage;->sExecutor:Ljava/util/concurrent/Executor;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/common/profilesdk/deximage/Deximage;->sEnabled:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkMaps(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/bytedance/common/profilesdk/util/ImageUtils;->checkMaps(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "maps not contain "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureTrue(ZLjava/lang/String;)Z

    return-object v3
.end method

.method public static compileHotMethod(Landroid/content/Context;Ljava/lang/String;Ljava/lang/ClassLoader;)I
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {p0, p1, p2}, Lcom/bytedance/common/profilesdk/deximage/Deximage;->compileHotMethodInternal(Landroid/content/Context;Ljava/lang/String;Ljava/lang/ClassLoader;)I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1, v2}, Lcom/bytedance/common/profilesdk/DeximageMonitor;->monitorCompile(JI)V

    return v2
.end method

.method public static compileHotMethodInternal(Landroid/content/Context;Ljava/lang/String;Ljava/lang/ClassLoader;)I
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Deximage.compileHotMethod dex="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " classLoader="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/common/profilesdk/deximage/Deximage;->sEnabled:Z

    if-nez v0, :cond_0

    const-string v0, "Deximage Disable"

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    const/16 v0, 0x3e7

    return v0

    :cond_0
    nop

    invoke-static {}, Lcom/bytedance/common/profilesdk/util/VersionUtils;->isNOPQR()Z

    move-result v0

    const/16 v1, 0x64

    if-nez v0, :cond_1

    const-string v0, "Current OS version not support"

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {p0}, Lcom/bytedance/common/profilesdk/AppContext;->init(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/bytedance/common/profilesdk/util/FileUtils;->fileExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/bytedance/common/profilesdk/util/VersionUtils;->isNO()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Skip compileHotMethod, N do not have profile"

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {}, Lcom/bytedance/common/profilesdk/util/VersionUtils;->isPQR()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, Lcom/bytedance/common/profilesdk/DexImageLoader;->getSecondaryProfile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    sget-boolean v0, Lcom/bytedance/common/profilesdk/deximage/Deximage;->sDebug:Z

    const-string v3, " -> "

    if-eqz v0, :cond_3

    invoke-static {p1, v4}, Lcom/bytedance/common/profilesdk/DexImageLoader$ProfileChoreographer;->dumpProfileToList(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Merge completed, dump profile "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    :cond_3
    invoke-static {p1}, Lcom/bytedance/common/profilesdk/DexImageLoader;->getSecondaryCurrentProfile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/common/profilesdk/util/FileUtils;->isFileValid(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Skip compileHotMethod, empty current profile ->"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    const/4 v0, 0x5

    return v0

    :cond_4
    sget-boolean v0, Lcom/bytedance/common/profilesdk/deximage/Deximage;->sDebug:Z

    if-eqz v0, :cond_5

    invoke-static {p1, p0}, Lcom/bytedance/common/profilesdk/DexImageLoader$ProfileChoreographer;->dumpProfileToList(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Dump current profile "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Try to merge profiles: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {p0, v4, v3}, Lcom/bytedance/common/profilesdk/DexImageLoader$ProfileChoreographer;->mergeProfiles(Ljava/io/File;Ljava/io/File;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Failed to merge profiles, skip compilation"

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    const/4 v0, 0x4

    return v0

    :cond_6
    invoke-static {}, Lcom/bytedance/common/profilesdk/util/VersionUtils;->isNOPQ()Z

    move-result v0

    const/16 v1, 0x65

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/bytedance/common/profilesdk/util/VersionUtils;->isQ()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v2, "&"

    :goto_0
    invoke-static {p1}, Lcom/bytedance/common/profilesdk/util/PathUtils;->getOatDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v2, v0}, Lcom/bytedance/common/profilesdk/core/DexOptimizer;->makeImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    move v1, v3

    :cond_7
    :goto_2
    return v1

    :cond_8
    const/16 v3, 0x65

    goto :goto_1

    :cond_9
    invoke-static {p2, p1}, Lcom/bytedance/common/profilesdk/core/CompileOptionsProvider;->buildClassLoaderContext(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_a
    nop

    invoke-static {}, Lcom/bytedance/common/profilesdk/core/DexOptimizer;->compileAllSecondaryDex()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x3

    goto :goto_2

    :cond_b
    return v1

    :cond_c
    new-instance v2, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "File not found: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static compileMessage(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_8

    const/4 v0, 0x1

    if-eq p0, v0, :cond_7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/16 v0, 0x64

    if-eq p0, v0, :cond_2

    const/16 v0, 0x65

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e7

    if-eq p0, v0, :cond_0

    const-string v0, "unknown"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "disabled"

    goto :goto_0

    :cond_1
    const-string v0, "failed: failed to compile"

    goto :goto_0

    :cond_2
    const-string v0, "failed: unsupported OS version"

    goto :goto_0

    :cond_3
    const-string v0, "skip: empty current profile"

    goto :goto_0

    :cond_4
    const-string v0, "skip: profile not updated"

    goto :goto_0

    :cond_5
    const-string v0, "success: compiled with 2dy dex"

    goto :goto_0

    :cond_6
    const-string v0, "success: compiled with speed"

    goto :goto_0

    :cond_7
    const-string v0, "success: compiled with speed-profile"

    goto :goto_0

    :cond_8
    const-string v0, "success: no need to compile"

    goto :goto_0
.end method

.method public static compileSecondaryDex()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/common/profilesdk/core/DexOptimizer;->compileAllSecondaryDex()Z

    move-result v0

    return v0
.end method

.method public static compose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/bytedance/common/profilesdk/deximage/Deximage;->compose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Z)I

    move-result v0

    return v0
.end method

.method public static compose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Z)I
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/common/profilesdk/util/VersionUtils;->isQ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "&"

    :goto_0
    invoke-static {p0, p1, p2, v0, p4}, Lcom/bytedance/common/profilesdk/deximage/Deximage;->composeInternal(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1, v2}, Lcom/bytedance/common/profilesdk/DeximageMonitor;->monitorCompose(JI)V

    return v2

    :cond_0
    invoke-static {p3, p1}, Lcom/bytedance/common/profilesdk/core/CompileOptionsProvider;->buildClassLoaderContext(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static compose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/common/profilesdk/deximage/Deximage;->composeInternal(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1, v2}, Lcom/bytedance/common/profilesdk/DeximageMonitor;->monitorCompose(JI)V

    return v2
.end method

.method public static composeInternal(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Deximage.compose dex="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " optimizedDirectory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " classLoaderContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/common/profilesdk/deximage/Deximage;->sEnabled:Z

    if-nez v0, :cond_0

    const-string v0, "Deximage Disable"

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    const/16 v0, 0x3e7

    return v0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/common/profilesdk/AppContext;->init(Landroid/content/Context;)V

    nop

    invoke-static {}, Lcom/bytedance/common/profilesdk/util/VersionUtils;->isNOPQR()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Current OS version not support"

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    const/16 v0, 0x64

    return v0

    :cond_1
    invoke-static {p1}, Lcom/bytedance/common/profilesdk/util/FileUtils;->fileExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    if-nez p4, :cond_2

    invoke-static {p1}, Ldalvik/system/DexFile;->isDexOptNeeded(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "No need to compose "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skip!"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-static {p1}, Lcom/bytedance/common/profilesdk/DexImageLoader;->getSecondaryProfilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/common/profilesdk/util/VersionUtils;->isPQR()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p0}, Lcom/bytedance/common/profilesdk/DexImageLoader$ProfileChoreographer;->createAllClassProfile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v0, "Failed to create all-class profile, try to dex2oat with speed"

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    :cond_3
    invoke-static {p1, p2}, Lcom/bytedance/common/profilesdk/util/PathUtils;->getOatDir(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_5

    :goto_0
    invoke-static {p1, v0, p3, p0}, Lcom/bytedance/common/profilesdk/core/DexOptimizer;->makeImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_4
    const/4 v0, 0x2

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    goto :goto_0

    :cond_6
    nop

    invoke-static {}, Lcom/bytedance/common/profilesdk/core/DexOptimizer;->compileAllSecondaryDex()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    return v0

    :cond_7
    const/16 v0, 0x65

    return v0

    :cond_8
    new-instance p0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "File not found: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static composeMessage(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e7

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string v0, "unknown"

    :goto_0
    return-object v0

    :pswitch_0
    const-string v0, "failed: failed to register 2dy dex"

    goto :goto_0

    :pswitch_1
    const-string v0, "failed: failed to compile 2dy dex"

    goto :goto_0

    :pswitch_2
    const-string v0, "failed: unsupported OS version"

    goto :goto_0

    :cond_0
    const-string v0, "disabled"

    goto :goto_0

    :cond_1
    const-string v0, "success: compiled with 2dy dex"

    goto :goto_0

    :cond_2
    const-string v0, "success: compiled with speed"

    goto :goto_0

    :cond_3
    const-string v0, "success: compiled with speed-profile"

    goto :goto_0

    :cond_4
    const-string v0, "success: no need to compose"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static createEditorBuidler()Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;
    .locals 2

    new-instance v1, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;

    invoke-static {}, Lcom/bytedance/common/profilesdk/AppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public static createEditorBuidler(Landroid/content/Context;)Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;
    .locals 1

    invoke-static {p0}, Lcom/bytedance/common/profilesdk/AppContext;->init(Landroid/content/Context;)V

    new-instance p0, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;

    invoke-static {}, Lcom/bytedance/common/profilesdk/AppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public static enable(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/common/profilesdk/deximage/Deximage;->sEnabled:Z

    return-void
.end method

.method public static hasInited()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/common/profilesdk/deximage/Deximage;->sInited:Z

    return v0
.end method

.method public static init(Landroid/app/Application;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/common/profilesdk/deximage/Deximage;->init(Landroid/content/Context;Lcom/bytedance/common/profilesdk/deximage/DeximageConfig;)V

    return-void
.end method

.method public static init(Landroid/app/Application;Z)V
    .locals 1

    new-instance v0, Lcom/bytedance/common/profilesdk/deximage/Deximage$2;

    invoke-direct {v0, p1}, Lcom/bytedance/common/profilesdk/deximage/Deximage$2;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/bytedance/common/profilesdk/deximage/Deximage;->init(Landroid/content/Context;Lcom/bytedance/common/profilesdk/deximage/DeximageConfig;)V

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/common/profilesdk/deximage/Deximage;->init(Landroid/content/Context;Lcom/bytedance/common/profilesdk/deximage/DeximageConfig;)V

    return-void
.end method

.method public static init(Landroid/content/Context;Lcom/bytedance/common/profilesdk/deximage/DeximageConfig;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/profilesdk/AppContext;->init(Landroid/content/Context;)V

    sget-boolean p0, Lcom/bytedance/common/profilesdk/deximage/Deximage;->sInited:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lcom/bytedance/common/profilesdk/deximage/DeximageConfig;

    invoke-direct {p1}, Lcom/bytedance/common/profilesdk/deximage/DeximageConfig;-><init>()V

    :cond_1
    const/4 p0, 0x1

    sput-boolean p0, Lcom/bytedance/common/profilesdk/deximage/Deximage;->sInited:Z

    invoke-virtual {p1}, Lcom/bytedance/common/profilesdk/deximage/DeximageConfig;->isDebugMode()Z

    move-result p0

    invoke-static {p0}, Lcom/bytedance/common/profilesdk/deximage/Deximage;->setDebug(Z)V

    return-void
.end method

.method public static init(Landroid/content/Context;Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/bytedance/common/profilesdk/deximage/Deximage$1;

    invoke-direct {v0, p1}, Lcom/bytedance/common/profilesdk/deximage/Deximage$1;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/bytedance/common/profilesdk/deximage/Deximage;->init(Landroid/content/Context;Lcom/bytedance/common/profilesdk/deximage/DeximageConfig;)V

    return-void
.end method

.method public static loadDexFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)Z
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Deximage.loadDexFile dex="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " optDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " classLoader="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/bytedance/common/profilesdk/util/FileUtils;->loadDex(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)Z

    move-result v0

    return v0
.end method

.method public static registerDexToJit(Ljava/lang/String;)I
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {p0}, Lcom/bytedance/common/profilesdk/util/PathUtils;->ensureStandardPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/deximage/Deximage;->registerDexToJitInternal(Ljava/lang/String;)I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1, v2}, Lcom/bytedance/common/profilesdk/DeximageMonitor;->monitorRegisterJit(JI)V

    return v2
.end method

.method public static registerDexToJitInternal(Ljava/lang/String;)I
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Deximage.registerDexToJit dex="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/common/profilesdk/deximage/Deximage;->sEnabled:Z

    if-nez v0, :cond_0

    const-string v0, "Deximage Disable"

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    const/16 v0, 0x3e7

    return v0

    :cond_0
    nop

    invoke-static {}, Lcom/bytedance/common/profilesdk/util/VersionUtils;->isNOPQR()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x64

    return v0

    :cond_1
    invoke-static {}, Lcom/bytedance/common/profilesdk/util/VersionUtils;->isNO()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Skip registerDexToJit, N do not have profile"

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {p0}, Lcom/bytedance/common/profilesdk/util/FileUtils;->fileExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/bytedance/common/profilesdk/DexImageLoader;->registerDexProfileToJit(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/16 v0, 0x65

    return v0

    :cond_4
    new-instance v2, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "File not found: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static registerJitMessage(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/16 v0, 0x64

    if-eq p0, v0, :cond_2

    const/16 v0, 0x65

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e7

    if-eq p0, v0, :cond_0

    const-string v0, "unknown"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "disabled"

    goto :goto_0

    :cond_1
    const-string v0, "failed: failed to register"

    goto :goto_0

    :cond_2
    const-string v0, "failed: unsupported OS version"

    goto :goto_0

    :cond_3
    const-string v0, "success: registered"

    goto :goto_0

    :cond_4
    const-string v0, "success: no need to register on O/N"

    goto :goto_0
.end method

.method public static setDebug(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/common/profilesdk/deximage/Deximage;->sDebug:Z

    invoke-static {p0}, Lcom/bytedance/common/profilesdk/util/Logger;->enable(Z)V

    return-void
.end method

.method public static supportMakeImage()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/common/profilesdk/util/VersionUtils;->isNOPQR()Z

    move-result v0

    return v0
.end method

.method public static supportVersion()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/common/profilesdk/util/VersionUtils;->isNOPQR()Z

    move-result v0

    return v0
.end method
