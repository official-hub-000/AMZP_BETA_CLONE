.class public Lcom/lynx/tasm/base/PageReloadHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/base/PageReloadHelper$InitBundleData;,
        Lcom/lynx/tasm/base/PageReloadHelper$InitUrlData;,
        Lcom/lynx/tasm/base/PageReloadHelper$InitData;
    }
.end annotation


# instance fields
.field public mFragmentsBuffer:Ljava/nio/ByteBuffer;

.field public mIgnoreCache:Z

.field public mInitBinaryData:Lcom/lynx/tasm/base/PageReloadHelper$InitData;

.field public mInitBundleData:Lcom/lynx/tasm/base/PageReloadHelper$InitBundleData;

.field public mInitGlobalProps:Lcom/lynx/tasm/TemplateData;

.field public mInitTemplateData:Lcom/lynx/tasm/TemplateData;

.field public mInitUrlData:Lcom/lynx/tasm/base/PageReloadHelper$InitUrlData;

.field public mInitWithBinary:Z

.field public mInitWithBundle:Z

.field public mInitWithUrl:Z

.field public mLynxView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/LynxView;",
            ">;"
        }
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxView;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->fromMap(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitTemplateData:Lcom/lynx/tasm/TemplateData;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitGlobalProps:Lcom/lynx/tasm/TemplateData;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mLynxView:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mUrl:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitWithBinary:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitWithUrl:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitWithBundle:Z

    new-instance v0, Lcom/lynx/tasm/base/PageReloadHelper$InitData;

    invoke-direct {v0, p0, v2}, Lcom/lynx/tasm/base/PageReloadHelper$InitData;-><init>(Lcom/lynx/tasm/base/PageReloadHelper;Lcom/lynx/tasm/base/PageReloadHelper$1;)V

    iput-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitBinaryData:Lcom/lynx/tasm/base/PageReloadHelper$InitData;

    new-instance v0, Lcom/lynx/tasm/base/PageReloadHelper$InitBundleData;

    invoke-direct {v0, p0, v2}, Lcom/lynx/tasm/base/PageReloadHelper$InitBundleData;-><init>(Lcom/lynx/tasm/base/PageReloadHelper;Lcom/lynx/tasm/base/PageReloadHelper$1;)V

    iput-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitBundleData:Lcom/lynx/tasm/base/PageReloadHelper$InitBundleData;

    new-instance v0, Lcom/lynx/tasm/base/PageReloadHelper$InitUrlData;

    invoke-direct {v0, p0, v2}, Lcom/lynx/tasm/base/PageReloadHelper$InitUrlData;-><init>(Lcom/lynx/tasm/base/PageReloadHelper;Lcom/lynx/tasm/base/PageReloadHelper$1;)V

    iput-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitUrlData:Lcom/lynx/tasm/base/PageReloadHelper$InitUrlData;

    iput-object v2, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mFragmentsBuffer:Ljava/nio/ByteBuffer;

    iput-boolean v1, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mIgnoreCache:Z

    return-void
.end method

.method private reload(Z[B)V
    .locals 9

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/base/PageReloadHelper;->clearCache()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mLynxView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lynx/tasm/LynxView;

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitWithBinary:Z

    const-string v1, "http"

    const-string v6, "PageReloadHelper"

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-nez p2, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitBinaryData:Lcom/lynx/tasm/base/PageReloadHelper$InitData;

    iget-object p2, v0, Lcom/lynx/tasm/base/PageReloadHelper$InitData;->mTemplate:[B

    const-string v0, "Reloading lynx view with the old template binary data, the code changes may not take effect."

    invoke-static {v6, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v8, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mUrl:Ljava/lang/String;

    :cond_4
    :goto_0
    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitTemplateData:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v7, p2, v0, v8}, Lcom/lynx/tasm/LynxView;->renderTemplateWithBaseUrl([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_5
    if-eqz v5, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitTemplateData:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v7, v5, v0, v8}, Lcom/lynx/tasm/LynxView;->renderTemplateBundle(Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    if-eqz v8, :cond_7

    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitTemplateData:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v7, v8, v0}, Lcom/lynx/tasm/LynxView;->renderTemplateUrl(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    goto :goto_1

    :cond_7
    const-string v0, "Failed to reload, the lynx view may not have been loaded before."

    invoke-static {v6, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitWithBundle:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitBundleData:Lcom/lynx/tasm/base/PageReloadHelper$InitBundleData;

    iget-object v5, v0, Lcom/lynx/tasm/base/PageReloadHelper$InitBundleData;->mTemplateBundle:Lcom/lynx/tasm/TemplateBundle;

    const-string v0, "Reloading lynx view with the old template bundle data, the code changes may not take effect."

    invoke-static {v6, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v8, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mUrl:Ljava/lang/String;

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitUrlData:Lcom/lynx/tasm/base/PageReloadHelper$InitUrlData;

    iget-object v8, v0, Lcom/lynx/tasm/base/PageReloadHelper$InitUrlData;->mInitUrl:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v2, "?"

    invoke-virtual {v8, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_c
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method private resetInitTemplateData(Lcom/lynx/tasm/TemplateData;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitTemplateData:Lcom/lynx/tasm/TemplateData;

    return-void
.end method

.method private updateInitTemplateData(Lcom/lynx/tasm/TemplateData;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitTemplateData:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {p1}, Lcom/lynx/tasm/TemplateData;->deepClone()Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/TemplateData;->updateWithTemplateData(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method


# virtual methods
.method public attach(Lcom/lynx/tasm/LynxView;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mLynxView:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public clearCache()V
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;->cache()Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;->clearCache()V

    return-void
.end method

.method public getTemplateDataPtr()J
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitTemplateData:Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->getNativePtr()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getTemplateJsInfo(II)Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitWithBinary:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitBinaryData:Lcom/lynx/tasm/base/PageReloadHelper$InitData;

    iget-object v2, v0, Lcom/lynx/tasm/base/PageReloadHelper$InitData;->mTemplate:[B

    :goto_0
    if-eqz v2, :cond_2

    array-length v0, v2

    if-ge p1, v0, :cond_2

    array-length v1, v2

    add-int v0, p1, p2

    if-le v0, v1, :cond_0

    sub-int p2, v1, p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, p1, p2, v0}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitWithUrl:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitUrlData:Lcom/lynx/tasm/base/PageReloadHelper$InitUrlData;

    iget-object v2, v0, Lcom/lynx/tasm/base/PageReloadHelper$InitUrlData;->mTemplate:[B

    goto :goto_0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public getURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public loadFromBundle(Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadFromBundle:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PageReloadHelper"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitWithBinary:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitWithUrl:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitWithBundle:Z

    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitBundleData:Lcom/lynx/tasm/base/PageReloadHelper$InitBundleData;

    iput-object p1, v0, Lcom/lynx/tasm/base/PageReloadHelper$InitBundleData;->mTemplateBundle:Lcom/lynx/tasm/TemplateBundle;

    iput-object p3, v0, Lcom/lynx/tasm/base/PageReloadHelper$InitBundleData;->mBaseUrl:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/lynx/tasm/base/PageReloadHelper;->updateInitTemplateData(Lcom/lynx/tasm/TemplateData;)V

    iput-object p3, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mUrl:Ljava/lang/String;

    return-void
.end method

.method public loadFromLocalFile([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadFromLocalFile:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PageReloadHelper"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitWithUrl:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitWithBundle:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitWithBinary:Z

    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitBinaryData:Lcom/lynx/tasm/base/PageReloadHelper$InitData;

    iput-object p1, v0, Lcom/lynx/tasm/base/PageReloadHelper$InitData;->mTemplate:[B

    iput-object p3, v0, Lcom/lynx/tasm/base/PageReloadHelper$InitData;->mBaseUrl:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/lynx/tasm/base/PageReloadHelper;->updateInitTemplateData(Lcom/lynx/tasm/TemplateData;)V

    iput-object p3, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mUrl:Ljava/lang/String;

    return-void
.end method

.method public loadFromURL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadFromURL:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PageReloadHelper"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitWithBinary:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitWithBundle:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitWithUrl:Z

    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitUrlData:Lcom/lynx/tasm/base/PageReloadHelper$InitUrlData;

    iput-object p1, v0, Lcom/lynx/tasm/base/PageReloadHelper$InitUrlData;->mInitUrl:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/lynx/tasm/base/PageReloadHelper;->updateInitTemplateData(Lcom/lynx/tasm/TemplateData;)V

    iput-object p1, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mUrl:Ljava/lang/String;

    return-void
.end method

.method public navigate(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitWithBinary:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitWithBundle:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitWithUrl:Z

    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitUrlData:Lcom/lynx/tasm/base/PageReloadHelper$InitUrlData;

    iput-object p1, v0, Lcom/lynx/tasm/base/PageReloadHelper$InitUrlData;->mInitUrl:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->fromString(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitTemplateData:Lcom/lynx/tasm/TemplateData;

    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mLynxView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/LynxView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitUrlData:Lcom/lynx/tasm/base/PageReloadHelper$InitUrlData;

    iget-object v1, v0, Lcom/lynx/tasm/base/PageReloadHelper$InitUrlData;->mInitUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitTemplateData:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/LynxView;->renderTemplateUrl(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public onGlobalPropsUpdated(Lcom/lynx/tasm/TemplateData;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitGlobalProps:Lcom/lynx/tasm/TemplateData;

    return-void
.end method

.method public onReceiveTemplateFragment(Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "on receive template fragment"

    const-string v3, "PageReloadHelper"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mFragmentsBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mFragmentsBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    array-length v0, v2

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mFragmentsBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Template fragments base64 decode failed:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    const-string v0, "end of template fragments"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mFragmentsBuffer:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-lez v0, :cond_2

    iget-boolean v1, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mIgnoreCache:Z

    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mFragmentsBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/lynx/tasm/base/PageReloadHelper;->reload(Z[B)V

    :goto_1
    iput-object v2, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mFragmentsBuffer:Ljava/nio/ByteBuffer;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mIgnoreCache:Z

    invoke-direct {p0, v0, v2}, Lcom/lynx/tasm/base/PageReloadHelper;->reload(Z[B)V

    goto :goto_1
.end method

.method public onTemplateDataReset(Lcom/lynx/tasm/TemplateData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/base/PageReloadHelper;->resetInitTemplateData(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public onTemplateDataUpdated(Lcom/lynx/tasm/TemplateData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/base/PageReloadHelper;->updateInitTemplateData(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public onTemplateLoadSuccess([B)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitUrlData:Lcom/lynx/tasm/base/PageReloadHelper$InitUrlData;

    iput-object p1, v0, Lcom/lynx/tasm/base/PageReloadHelper$InitUrlData;->mTemplate:[B

    return-void
.end method

.method public reload(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/base/PageReloadHelper;->reload(Z[B)V

    return-void
.end method

.method public reload(ZLjava/lang/String;ZI)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/base/PageReloadHelper;->reload(ZLjava/lang/String;ZILjava/lang/String;)V

    return-void
.end method

.method public reload(ZLjava/lang/String;ZILjava/lang/String;)V
    .locals 5

    if-eqz p5, :cond_0

    const-string v0, "http"

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p5}, Lcom/lynx/tasm/base/PageReloadHelper;->reloadWithUrl(ZLjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "PageReloadHelper"

    if-nez v0, :cond_1

    const-string v0, "reload with single template binary transferred by usb"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Template base64 decode failed:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0, p1, v4}, Lcom/lynx/tasm/base/PageReloadHelper;->reload(Z[B)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    if-lez p4, :cond_2

    const-string v0, "reload with template fragments transferred by usb"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mFragmentsBuffer:Ljava/nio/ByteBuffer;

    iput-boolean p1, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mIgnoreCache:Z

    return-void

    :cond_2
    invoke-direct {p0, p1, v4}, Lcom/lynx/tasm/base/PageReloadHelper;->reload(Z[B)V

    return-void
.end method

.method public reloadWithUrl(ZLjava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reloadWithUrl passed by Page.reload CDP msg:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PageReloadHelper"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mUrl:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/base/PageReloadHelper;->clearCache()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mLynxView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/base/PageReloadHelper;->mInitTemplateData:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v1, p2, v0}, Lcom/lynx/tasm/LynxView;->renderTemplateUrl(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    goto :goto_0
.end method

.method public saveURL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/TemplateData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/base/PageReloadHelper;->loadFromURL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    :goto_0
    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {p3}, Lcom/lynx/tasm/TemplateData;->fromMap(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/base/PageReloadHelper;->loadFromURL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {p4}, Lcom/lynx/tasm/TemplateData;->fromString(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/base/PageReloadHelper;->loadFromURL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/base/PageReloadHelper;->loadFromURL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    goto :goto_0
.end method
