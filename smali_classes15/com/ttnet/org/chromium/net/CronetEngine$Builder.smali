.class public Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/CronetEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/CronetEngine$Builder$LibraryLoader;
    }
.end annotation


# instance fields
.field public final mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    invoke-static {p1, p2}, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->createBuilderDelegate(Landroid/content/Context;Z)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;-><init>(Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;)V

    return-void
.end method

.method public constructor <init>(Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-void
.end method

.method public static compareVersions(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    array-length v0, p0

    if-ge v4, v0, :cond_1

    array-length v0, v5

    if-ge v4, v0, :cond_1

    :try_start_0
    aget-object v0, p0, v4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aget-object v0, v5, v4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eq v1, v0, :cond_0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    return v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unable to convert version segments into integers: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, p0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " & "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v5, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    array-length v1, p0

    array-length v0, v5

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    return v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The input values cannot be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static createBuilderDelegate(Landroid/content/Context;Z)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/ttnet/org/chromium/net/CronetProvider;->getAllProviders(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0, v1}, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->getEnabledCronetProviders(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ttnet/org/chromium/net/CronetProvider;

    const-string v1, "CronetEngine.Builder"

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/CronetProvider;->createBuilder(Z)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;

    move-result-object v0

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object v0
.end method

.method public static getEnabledCronetProviders(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ttnet/org/chromium/net/CronetProvider;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ttnet/org/chromium/net/CronetProvider;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/net/CronetProvider;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/CronetProvider;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/CronetEngine$Builder$1;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "All available Cronet providers are disabled. A provider should be enabled before it can be used."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Unable to find any Cronet provider. Have you included all necessary jars?"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public addPublicKeyPins(Ljava/lang/String;Ljava/util/Set;ZLjava/util/Date;)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "[B>;Z",
            "Ljava/util/Date;",
            ")",
            "Lcom/ttnet/org/chromium/net/CronetEngine$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->addPublicKeyPins(Ljava/lang/String;Ljava/util/Set;ZLjava/util/Date;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public addQuicHint(Ljava/lang/String;II)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->addQuicHint(Ljava/lang/String;II)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public build()Lcom/ttnet/org/chromium/net/CronetEngine;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->build()Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    move-result-object v0

    return-object v0
.end method

.method public enableBoeProxy(Z)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->enableBoeProxy(Z)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public enableBrotli(Z)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->enableBrotli(Z)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public enableHttp2(Z)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->enableHttp2(Z)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public enableHttpCache(IJ)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->enableHttpCache(IJ)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public enableHttpDns(Z)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->enableHttpDns(Z)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public enablePublicKeyPinningBypassForLocalTrustAnchors(Z)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->enablePublicKeyPinningBypassForLocalTrustAnchors(Z)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public enableQuic(Z)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->enableQuic(Z)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public enableSdch(Z)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method

.method public enableTncSecureMode(Z)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->enableTncSecureMode(Z)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public enableVerboseLog()Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->enableVerboseLog()Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public getDefaultUserAgent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->getDefaultUserAgent()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public listenAppStateIndependently(Z)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->listenAppStateIndependently(Z)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setALogFuncAddr(J)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setALogFuncAddr(J)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setAppInfoProvider(Lcom/ttnet/org/chromium/net/TTAppInfoProvider;)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setAppInfoProvider(Lcom/ttnet/org/chromium/net/TTAppInfoProvider;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setAppMonitorProvider(Lcom/ttnet/org/chromium/net/TTMonitorProvider;)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setAppMonitorProvider(Lcom/ttnet/org/chromium/net/TTMonitorProvider;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setAppSecurityLevel(I)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setAppSecurityLevel(I)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setBypassBOEJSON(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setBypassBOEJSON(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setClientOpaqueData(Ljava/util/Map;)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "[",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "[B[B>;>;)",
            "Lcom/ttnet/org/chromium/net/CronetEngine$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setClientOpaqueData(Ljava/util/Map;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setCronetSoPath(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setCronetSoPath(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setEventListener(Lcom/ttnet/org/chromium/net/TTEventListener;)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setEventListener(Lcom/ttnet/org/chromium/net/TTEventListener;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setGetDomainDefaultJSON(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setGetDomainDefaultJSON(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setIsMainProcess(Z)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setIsMainProcess(Z)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setLazyInitIPC(Z)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setLazyInitIPC(Z)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setLibraryLoader(Lcom/ttnet/org/chromium/net/CronetEngine$Builder$LibraryLoader;)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setLibraryLoader(Lcom/ttnet/org/chromium/net/CronetEngine$Builder$LibraryLoader;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setOecCallbackAddress(J)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setOecCallbackAddress(J)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setOpaqueData(Ljava/util/ArrayList;)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[B>;)",
            "Lcom/ttnet/org/chromium/net/CronetEngine$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setOpaqueData(Ljava/util/ArrayList;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setOptInit(Z)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setOptInit(Z)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setOptNqeInit(ZZ)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setOptNqeInit(ZZ)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setProcessName(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setProcessName(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setProxyConfig(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setProxyConfig(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setSlaSamplingSetting(Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setSlaSamplingSetting(Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setStackInfo(ZLjava/lang/String;)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setStackInfo(ZLjava/lang/String;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setStoragePath(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setStoragePath(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setStoreIdcRuleJSON(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setStoreIdcRuleJSON(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setTTAppInfoColdStartSubset(Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setTTAppInfoColdStartSubset(Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setTTNetInitStart(J)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setTTNetInitStart(J)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setThreadConfigCallbackImpl(Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setThreadConfigCallbackImpl(Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setThreadConfigInfoList(Ljava/util/ArrayList;)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadConfigInfo;",
            ">;)",
            "Lcom/ttnet/org/chromium/net/CronetEngine$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setThreadConfigInfoList(Ljava/util/ArrayList;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method

.method public setUserAgent(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->mBuilderDelegate:Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;->setUserAgent(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ICronetEngineBuilder;

    return-object p0
.end method
