.class public final Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;->request(Lcom/lynx/tasm/provider/LynxResourceRequest;Lcom/lynx/tasm/provider/LynxResourceCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;

.field public final synthetic b:Lcom/lynx/tasm/provider/LynxResourceRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lynx/tasm/provider/LynxResourceRequest<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/lynx/tasm/provider/LynxResourceCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lynx/tasm/provider/LynxResourceCallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;Lcom/lynx/tasm/provider/LynxResourceRequest;Lcom/lynx/tasm/provider/LynxResourceCallback;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;",
            "Lcom/lynx/tasm/provider/LynxResourceRequest<",
            "Landroid/os/Bundle;",
            ">;",
            "Lcom/lynx/tasm/provider/LynxResourceCallback<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1;->a:Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1;->b:Lcom/lynx/tasm/provider/LynxResourceRequest;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1;->c:Lcom/lynx/tasm/provider/LynxResourceCallback;

    iput-wide p4, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1;->a:Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;

    iget-object v13, v0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;->a:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    if-nez v13, :cond_0

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxKitI18nProvider request "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1;->b:Lcom/lynx/tasm/provider/LynxResourceRequest;

    invoke-virtual {v0}, Lcom/lynx/tasm/provider/LynxResourceRequest;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but resourceService is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v7, v5

    invoke-static/range {v2 .. v7}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1;->b:Lcom/lynx/tasm/provider/LynxResourceRequest;

    invoke-virtual {v0}, Lcom/lynx/tasm/provider/LynxResourceRequest;->getUrl()Ljava/lang/String;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "__"

    invoke-static {v6, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    invoke-static {v6, v1}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v5, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1;->b:Lcom/lynx/tasm/provider/LynxResourceRequest;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1;->c:Lcom/lynx/tasm/provider/LynxResourceCallback;

    iget-object v9, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1;->a:Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;

    iget-wide v10, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1;->d:J

    invoke-virtual {v0}, Lcom/lynx/tasm/provider/LynxResourceRequest;->getRequestParams()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    const-string v0, "access_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1$2$loadCallback$1;

    invoke-direct {v8, v2}, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1$2$loadCallback$1;-><init>(Lcom/lynx/tasm/provider/LynxResourceCallback;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->a:Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "https://"

    invoke-static {v6, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v2, "lang.json"

    if-nez v0, :cond_1

    const-string v0, "http://"

    invoke-static {v6, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    new-instance v14, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_I18N:Lcom/bytedance/forest/model/Scene;

    invoke-direct {v14, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(Lcom/bytedance/forest/model/Scene;)V

    if-eqz v3, :cond_2

    iput-object v3, v14, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    :cond_2
    iput-object v6, v14, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    iput-object v2, v14, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    iput-boolean v5, v14, Lcom/bytedance/forest/model/RequestParams;->waitGeckoUpdate:Z

    iput-boolean v4, v14, Lcom/bytedance/forest/model/RequestParams;->waitLowStorageUpdate:Z

    iput-boolean v4, v14, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v14, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    iget-object v0, v9, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;->b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    if-eqz v0, :cond_3

    iget-object v2, v14, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v1, "rl_container_uuid"

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v14, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v1, "hybrid_channel"

    const-string v0, "Lynx_i18n_Forest"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v14, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v1, "source_location"

    const-string v0, "com.bytedance.lynx.hybrid.resource.LynxKitI18nProvider.request"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    new-instance v7, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1$2$fetchAsync$1;

    invoke-direct/range {v7 .. v14}, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1$2$fetchAsync$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;JLjava/util/Iterator;Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;Lcom/bytedance/forest/model/RequestParams;)V

    invoke-interface {v13, v0, v14, v7}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;

    :cond_4
    return-void

    :cond_5
    invoke-static {v6}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    sget-object v7, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->c:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/forest/Forest$Companion$AssembleType;->c:Lcom/bytedance/forest/Forest$Companion$AssembleType;

    invoke-virtual {v7, v1, v6, v2, v0}, Lcom/bytedance/forest/Forest$Companion;->assembleGeckoCDNUrlList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/Forest$Companion$AssembleType;)Ljava/lang/Iterable;

    move-result-object v0

    goto :goto_0
.end method
