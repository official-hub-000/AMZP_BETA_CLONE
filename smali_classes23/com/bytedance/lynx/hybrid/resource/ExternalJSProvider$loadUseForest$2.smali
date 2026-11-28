.class public final Lcom/bytedance/lynx/hybrid/resource/ExternalJSProvider$loadUseForest$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/model/Response;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/lynx/tasm/provider/LynxResourceCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lynx/tasm/provider/LynxResourceCallback<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/LynxKitInitParams;Ljava/lang/String;Lcom/lynx/tasm/provider/LynxResourceCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lynx/hybrid/LynxKitInitParams;",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/provider/LynxResourceCallback<",
            "[B>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/resource/ExternalJSProvider$loadUseForest$2;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/resource/ExternalJSProvider$loadUseForest$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/resource/ExternalJSProvider$loadUseForest$2;->g:Lcom/lynx/tasm/provider/LynxResourceCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/bytedance/forest/model/Response;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v6, -0x1

    const-string v4, "ExternalJSProvider"

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/ExternalJSProvider$loadUseForest$2;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getResourceLoaderCallbackAdapter()Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/ExternalJSProvider$loadUseForest$2;->f:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;->loadExternalJsReady(Ljava/lang/String;Lcom/bytedance/forest/model/Response;)V

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->provideBytes()[B

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/resource/ExternalJSProvider$loadUseForest$2;->g:Lcom/lynx/tasm/provider/LynxResourceCallback;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/lynx/tasm/provider/LynxResourceResponse;->success(Ljava/lang/Object;)Lcom/lynx/tasm/provider/LynxResourceResponse;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/provider/LynxResourceCallback;->onResponse(Lcom/lynx/tasm/provider/LynxResourceResponse;)V

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v1, "get external js resource success"

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->I:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-virtual {v2, v1, v0, v4}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/Error;

    const-string v0, "load succeeded but bytes empty"

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v1}, Lcom/lynx/tasm/provider/LynxResourceResponse;->failed(ILjava/lang/Throwable;)Lcom/lynx/tasm/provider/LynxResourceResponse;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/provider/LynxResourceCallback;->onResponse(Lcom/lynx/tasm/provider/LynxResourceResponse;)V

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v1, "get external js resource failed: load succeeded but bytes empty"

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-virtual {v2, v1, v0, v4}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/ErrorInfo;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/resource/ExternalJSProvider$loadUseForest$2;->g:Lcom/lynx/tasm/provider/LynxResourceCallback;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, Lcom/lynx/tasm/provider/LynxResourceResponse;->failed(ILjava/lang/Throwable;)Lcom/lynx/tasm/provider/LynxResourceResponse;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/provider/LynxResourceCallback;->onResponse(Lcom/lynx/tasm/provider/LynxResourceResponse;)V

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get external js resource failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-virtual {v2, v1, v0, v4}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    goto :goto_0
.end method
