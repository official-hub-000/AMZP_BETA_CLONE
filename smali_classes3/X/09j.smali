.class public final synthetic LX/09j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/painter/sdk/PainterApi;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/painter/sdk/PainterApi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09j;->a:Lcom/bytedance/ies/painter/sdk/PainterApi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/09j;->a:Lcom/bytedance/ies/painter/sdk/PainterApi;

    iget-object v0, v3, Lcom/bytedance/ies/painter/sdk/PainterApi;->b:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getAnrFilterTraceConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "enable"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/ies/painter/sdk/PainterApi$init$1$1;

    invoke-direct {v1, v3}, Lcom/bytedance/ies/painter/sdk/PainterApi$init$1$1;-><init>(Lcom/bytedance/ies/painter/sdk/PainterApi;)V

    const-string v0, "SetOnGraphProcessFilterListener"

    invoke-static {v3, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->j(Lcom/xt/retouch/painter/function/api/IPainterCommon;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    new-instance v0, Lcom/bytedance/ies/painter/sdk/PainterApi$init$1$2;

    invoke-direct {v0, v3}, Lcom/bytedance/ies/painter/sdk/PainterApi$init$1$2;-><init>(Lcom/bytedance/ies/painter/sdk/PainterApi;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/xt/retouch/basenpth/NpthAssist;->f:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->a:Lcom/bytedance/ies/painter/sdk/utils/PainterLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PainterApi"

    const-string v0, "anr trace enable"

    invoke-static {v1, v0}, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
