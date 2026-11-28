.class public final Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$panelManager$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/digitalportraitcommon/listener/IAIDigitalPortraitPanelListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$panelManager$2$1;->a:Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "resource_id_list"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$panelManager$2$1;->a:Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$onDigitalPortraitStatusChanged$2;->e:Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$onDigitalPortraitStatusChanged$2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-string v0, "digital_portrait_delete"

    invoke-static {v0, v5, v3, v1, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final b(Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v1, v7, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1216d4

    const/4 v1, 0x0

    const v4, 0x7f080f5f

    const/16 v5, 0xbc

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_1
    iget-object v6, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$panelManager$2$1;->a:Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;

    iget-object v5, v6, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->b:Lcom/lynx/react/bridge/Callback;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    sget-object v3, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v7}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizDataKt;->a(Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "medias"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    iput-object v4, v6, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->b:Lcom/lynx/react/bridge/Callback;

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$panelManager$2$1;->a:Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;

    iget-object v0, v7, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v7, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->a:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1, v0, p1}, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->c(Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$panelManager$2$1;->a:Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->c:Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$panelManager$2$1;->a:Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;

    iput-object v4, v0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->c:Landroidx/fragment/app/DialogFragment;

    return-void
.end method
