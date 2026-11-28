.class public final Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$preRenderLoadCallback$1;
.super Lcom/bytedance/hybrid/spark/api/ILoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$preRenderLoadCallback$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/api/ILoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$preRenderLoadCallback$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->e:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$preRenderLoadCallback$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->a:Z

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridCustomLoader;->getIAdHybridPreRenderStatus()Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridPreRenderStatus;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p3}, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/bytedance/lynx/hybrid/base/HybridKitError;->getErrorReason()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridPreRenderStatus;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->l:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->n:Ljava/lang/String;

    const-string v0, "prerender onLoadFailed"

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$preRenderLoadCallback$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;

    iget-boolean v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->e:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->a:Z

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridCustomLoader;->getIAdHybridPreRenderStatus()Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridPreRenderStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridPreRenderStatus;->c()V

    :cond_0
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->l:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->n:Ljava/lang/String;

    const-string v0, "prerender onLoadSuccess"

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->l:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->n:Ljava/lang/String;

    const-string v0, "prerender onLoadFinish"

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader$preRenderLoadCallback$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdHybridSparkLoader;->e:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
