.class public Lcom/bytedance/keva/KevaBuilder;
.super Ljava/lang/Object;


# static fields
.field public static mInstance:Lcom/bytedance/keva/KevaBuilder;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mExecutor:Ljava/util/concurrent/Executor;

.field public mMonitor:Lcom/bytedance/keva/KevaMonitor;

.field public mPortedRepoName:Ljava/lang/String;

.field public mWorkDir:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/keva/KevaBuilder;

    invoke-direct {v0}, Lcom/bytedance/keva/KevaBuilder;-><init>()V

    sput-object v0, Lcom/bytedance/keva/KevaBuilder;->mInstance:Lcom/bytedance/keva/KevaBuilder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearInstance()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/keva/KevaBuilder;->mInstance:Lcom/bytedance/keva/KevaBuilder;

    return-void
.end method

.method public static getInstance()Lcom/bytedance/keva/KevaBuilder;
    .locals 1

    sget-object v0, Lcom/bytedance/keva/KevaBuilder;->mInstance:Lcom/bytedance/keva/KevaBuilder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/keva/KevaBuilder;

    invoke-direct {v0}, Lcom/bytedance/keva/KevaBuilder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public setContext(Landroid/content/Context;)Lcom/bytedance/keva/KevaBuilder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/keva/KevaBuilder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public setExecutor(Ljava/util/concurrent/Executor;)Lcom/bytedance/keva/KevaBuilder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/keva/KevaBuilder;->mExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public setMonitor(Lcom/bytedance/keva/KevaMonitor;)Lcom/bytedance/keva/KevaBuilder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/keva/KevaBuilder;->mMonitor:Lcom/bytedance/keva/KevaMonitor;

    return-object p0
.end method

.method public setPortedRepoName(Ljava/lang/String;)Lcom/bytedance/keva/KevaBuilder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/keva/KevaBuilder;->mPortedRepoName:Ljava/lang/String;

    return-object p0
.end method

.method public setWorkDir(Ljava/io/File;)Lcom/bytedance/keva/KevaBuilder;
    .locals 1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/bytedance/keva/KevaBuilder;->mWorkDir:Ljava/io/File;

    return-object p0
.end method
