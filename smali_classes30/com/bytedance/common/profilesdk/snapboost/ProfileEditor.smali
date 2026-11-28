.class public Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;
.super Ljava/lang/Object;


# static fields
.field public static RESULT_COMPILED_NOIMAGE:I = 0x6b

.field public static RESULT_FAILED_COMPILED:I = 0x6c

.field public static RESULT_FAILED_CREATE_LIST:I = 0x66

.field public static RESULT_FAILED_CREATE_PROFILE:I = 0x67

.field public static RESULT_FAILED_MERGE_CUR:I = 0x68

.field public static RESULT_FAILED_UNSUPPORTED:I = 0x65

.field public static RESULT_SUCCESS_IMAGE:I = 0x1

.field public static RESULT_SUCCESS_MERGED:I = 0x2

.field public static RESULT_SUCCESS_NOTHINGTODO:I = 0x5

.field public static RESULT_SUCCESS_SKIP_IMAGE:I = 0x3

.field public static RESULT_SUCCESS_SKIP_NOIMAGE:I = 0x4


# instance fields
.field public mAllMethod:Z

.field public mClassLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/common/profilesdk/snapboost/ClassList;",
            ">;"
        }
    .end annotation
.end field

.field public mClassSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mDexPath:Ljava/lang/String;

.field public mName:Ljava/lang/String;

.field public mNeedCompile:Z

.field public mNeverSkip:Z

.field public mPendingClasses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mPendingClasses:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mClassSet:Ljava/util/Set;

    const-string v0, "none"

    iput-object v0, p0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mName:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, p0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mVersion:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mClassLists:Ljava/util/List;

    return-void
.end method

.method private checkClasses()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mPendingClasses:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v0, "*"

    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v6, :cond_0

    invoke-static {}, Lcom/bytedance/common/profilesdk/AppContext;->getDexClassNames()Ljava/util/List;

    move-result-object v6

    :cond_0
    const/16 v0, 0x2a

    invoke-virtual {v5, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mClassSet:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CheckClasses: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " match "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mClassSet:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mClassLists:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/profilesdk/snapboost/ClassList;

    invoke-virtual {v0}, Lcom/bytedance/common/profilesdk/snapboost/ClassList;->processWildcardIfNeeded()V

    iget-object v1, p0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mClassSet:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/bytedance/common/profilesdk/snapboost/ClassList;->getClassNames()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_5
    return-void
.end method

.method private commitInternal()I
    .locals 9

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/common/profilesdk/AppContext;->getProfilesDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {p0}, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->getProfileFileName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/common/profilesdk/AppContext;->getProfilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "cart.list"

    invoke-direct {v4, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    new-instance v7, Ljava/io/BufferedWriter;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWriterWrapper;

    invoke-direct {v0, v4, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWriterWrapper;-><init>(Ljava/io/File;Z)V

    invoke-direct {v7, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mClassSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "L"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    const/16 v0, 0x2f

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mAllMethod:Z

    if-eqz v0, :cond_0

    const-string v0, ";->*"

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/BufferedWriter;->newLine()V

    goto :goto_0

    :cond_0
    const-string v0, ";"

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/io/BufferedWriter;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7}, Ljava/io/BufferedWriter;->close()V

    goto :goto_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v5

    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v7}, Ljava/io/BufferedWriter;->close()V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    const-string v0, "io"

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->e(Ljava/lang/String;)V

    :goto_3
    invoke-static {v4}, Lcom/bytedance/common/profilesdk/util/FileUtils;->isFileValid(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->RESULT_FAILED_CREATE_LIST:I

    return v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mDexPath:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/common/profilesdk/AppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mDexPath:Ljava/lang/String;

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Target dex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mDexPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mDexPath:Ljava/lang/String;

    invoke-static {v0, v4, v3}, Lcom/bytedance/common/profilesdk/DexImageLoader$ProfileChoreographer;->createProfileFromList(Ljava/lang/String;Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_4

    sget v0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->RESULT_FAILED_CREATE_PROFILE:I

    return v0

    :cond_4
    invoke-static {}, Lcom/bytedance/common/profilesdk/util/PathUtils;->getPrimaryCurProfile()Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, Lcom/bytedance/common/profilesdk/DexImageLoader$ProfileChoreographer;->mergeProfiles(Ljava/io/File;Ljava/io/File;ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    sget v0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->RESULT_FAILED_MERGE_CUR:I

    return v0

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mNeedCompile:Z

    if-nez v0, :cond_6

    sget v0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->RESULT_SUCCESS_MERGED:I

    return v0

    :cond_6
    invoke-static {}, Lcom/bytedance/common/profilesdk/core/DexOptimizer;->compilePrimaryDex()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->RESULT_SUCCESS_IMAGE:I

    return v0

    :cond_7
    sget v0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->RESULT_FAILED_COMPILED:I

    return v0
.end method

.method private getClassListFileName()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "classes_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".list"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getProfileFileName()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cart_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".prof"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private profileCommited()Z
    .locals 3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/common/profilesdk/AppContext;->getProfilesDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {p0}, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->getProfileFileName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/common/profilesdk/util/FileUtils;->isFileValid(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public addClassList(Lcom/bytedance/common/profilesdk/snapboost/ClassList;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mClassLists:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public commit()I
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost;->hasInited()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Please make sure SnapBoost.init(...) before ProfileEditor.commit()"

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "ProfileEditor.commit"

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost;->versionSupportProfile()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Image only support Android 9/10/11"

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->w(Ljava/lang/String;)V

    sget v0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->RESULT_FAILED_UNSUPPORTED:I

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mNeverSkip:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->profileCommited()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/common/profilesdk/AppContext;->getPackageImagePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "CommitProfile: skip, base.art exists"

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->w(Ljava/lang/String;)V

    sget v0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->RESULT_SUCCESS_SKIP_IMAGE:I

    return v0

    :cond_2
    const-string v0, "CommitProfile: skip, base.art not exists"

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->w(Ljava/lang/String;)V

    sget v0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->RESULT_SUCCESS_SKIP_NOIMAGE:I

    return v0

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->checkClasses()V

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mClassSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->RESULT_SUCCESS_NOTHINGTODO:I

    return v0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-direct {p0}, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->commitInternal()I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1, v2}, Lcom/bytedance/common/profilesdk/DeximageMonitor;->monitorProfileCommit(JI)V

    return v2
.end method

.method public putBaseDexClasses()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost;->hasInited()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Please make sure SnapBoost.init(...) first"

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mPendingClasses:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/common/profilesdk/AppContext;->getDexClassNames()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public putClass(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mPendingClasses:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public putClasses([Ljava/lang/String;)V
    .locals 3

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {p0, v0}, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->putClass(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
