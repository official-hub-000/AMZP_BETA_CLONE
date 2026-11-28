.class public final Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$uploadFile$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl;->uploadFile(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/permission/PermissionResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic g:Lcom/vega/web/WebBaseActivity;

.field public final synthetic h:Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl;

.field public final synthetic i:Lcom/bytedance/sdk/bridge/model/IBridgeContext;


# direct methods
.method public constructor <init>(Ljava/util/List;Lorg/json/JSONObject;Lcom/vega/web/WebBaseActivity;Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lcom/vega/web/WebBaseActivity;",
            "Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl;",
            "Lcom/bytedance/sdk/bridge/model/IBridgeContext;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$uploadFile$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$uploadFile$1;->f:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$uploadFile$1;->g:Lcom/vega/web/WebBaseActivity;

    iput-object p4, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$uploadFile$1;->h:Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl;

    iput-object p5, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$uploadFile$1;->i:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/lm/components/permission/PermissionResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$uploadFile$1;->e:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$uploadFile$1;->h:Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl;

    iget-object v5, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$uploadFile$1;->i:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    iget-object v4, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$uploadFile$1;->g:Lcom/vega/web/WebBaseActivity;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x1

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, Lcom/lm/components/permission/PermissionResult;->a:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "H5UploadImpl"

    const-string v0, "requestPermission fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v6, v5}, Lcom/vega/web/dispatcher/BaseJsBridge;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v4, Lcom/vega/web/WebBaseActivity;->m:Lcom/vega/web/VegaWebView;

    if-nez v3, :cond_3

    :cond_2
    :goto_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action"

    const-string v0, "requestPermissionFail"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "params"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, LX/3bT;

    invoke-direct {v0, v3, v2}, LX/3bT;-><init>(Lcom/vega/web/VegaWebView;Lorg/json/JSONObject;)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$uploadFile$1;->f:Lorg/json/JSONObject;

    const-string v1, "maxSelectNum"

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v2, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$uploadFile$1;->f:Lorg/json/JSONObject;

    const-string v1, "fileType"

    const-string v0, "object"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$uploadFile$1;->g:Lcom/vega/web/WebBaseActivity;

    sget-object v0, Lcom/vega/web/H5UploadImpl;->e:Lcom/vega/web/H5UploadImpl$Companion;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/web/H5UploadImpl$Companion;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/web/WebBaseActivity;->n1(II)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
