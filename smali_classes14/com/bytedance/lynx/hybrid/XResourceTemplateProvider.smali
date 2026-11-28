.class public final Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider;
.super Lcom/lynx/tasm/provider/AbsTemplateProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/provider/AbsTemplateProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadTemplate(Ljava/lang/String;Lcom/lynx/tasm/provider/AbsTemplateProvider$Callback;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->b(Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v4

    if-nez v4, :cond_1

    if-eqz p2, :cond_0

    sget-object v2, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v1, Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider$callFailed$1$1;

    const-string v0, "ResourceLoader Not Found!"

    invoke-direct {v1, v0, p2}, Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider$callFailed$1$1;-><init>(Ljava/lang/String;Lcom/lynx/tasm/provider/AbsTemplateProvider$Callback;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/forest/utils/ThreadUtils;->runInUI(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_TEMPLATE:Lcom/bytedance/forest/model/Scene;

    invoke-direct {v3, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(Lcom/bytedance/forest/model/Scene;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->e:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/bytedance/forest/model/RequestParams;->allowRedirectInternally:Z

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    invoke-static {v1, p1, v3}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->d(Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/LynxKitView;->Companion:Lcom/bytedance/lynx/hybrid/LynxKitView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/lynx/hybrid/LynxKitView$Companion;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v3, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v0, "resource_url"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v0, Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider$loadTemplate$1;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider$loadTemplate$1;-><init>(Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider;Lcom/lynx/tasm/provider/AbsTemplateProvider$Callback;)V

    invoke-interface {v4, v2, v3, v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;

    return-void
.end method
