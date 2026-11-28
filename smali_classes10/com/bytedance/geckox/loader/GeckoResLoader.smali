.class public Lcom/bytedance/geckox/loader/GeckoResLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/geckox/loader/ILoader;


# instance fields
.field public final a:Lcom/bytedance/geckox/loader/VersionedResLoader;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalConfig()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getRootDirectoryPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/geckox/loader/VersionedResLoader;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/geckox/loader/VersionedResLoader;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/geckox/loader/GeckoResLoader;->a:Lcom/bytedance/geckox/loader/VersionedResLoader;

    :goto_0
    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/geckox/loader/VersionedResLoader;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, p1, p2, v0}, Lcom/bytedance/geckox/loader/VersionedResLoader;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    iput-object v1, p0, Lcom/bytedance/geckox/loader/GeckoResLoader;->a:Lcom/bytedance/geckox/loader/VersionedResLoader;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "access key is empty"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "context is null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/bytedance/geckox/loader/GeckoResLoader;->a:Lcom/bytedance/geckox/loader/VersionedResLoader;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/loader/VersionedResLoader;->a(Ljava/lang/String;)Lcom/bytedance/geckox/loader/ChannelVerLoader;

    move-result-object v3

    iget-object v1, v3, Lcom/bytedance/geckox/loader/ChannelVerLoader;->c:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/geckox/statistic/model/AccessType;->b:Lcom/bytedance/geckox/statistic/model/AccessType;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/geckox/loader/ChannelVerLoader;->b(Ljava/lang/String;Lcom/bytedance/geckox/statistic/model/AccessType;)Lcom/bytedance/geckox/loader/FileLoader;

    move-result-object v2

    iget-object v0, v3, Lcom/bytedance/geckox/loader/ChannelVerLoader;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/geckox/loader/FileLoader;->a:Ljava/io/File;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/geckox/loader/FileLoader;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "relativePath is empty"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final finalize()V
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "gecko loader finalize lock"

    aput-object v0, v2, v1

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/geckox/loader/GeckoResLoader;->a:Lcom/bytedance/geckox/loader/VersionedResLoader;

    invoke-virtual {v0}, Lcom/bytedance/geckox/loader/VersionedResLoader;->d()V

    return-void
.end method
