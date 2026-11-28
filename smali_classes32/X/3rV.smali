.class public final synthetic LX/3rV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3rV;->a:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v5, p0, LX/3rV;->a:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    iget-object v3, v5, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->e:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->q6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    :goto_0
    iget-object v0, v5, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->e:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    const-string v1, "add"

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->x6(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->v6()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->s6()Lcom/vega/middlebridge/swig/MaterialSmartRelight;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSmartRelight;->f()Lcom/vega/middlebridge/swig/VectorOfMaterialLightSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfMaterialLightSource;->size()I

    move-result v2

    sget-object v1, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    iget-object v0, v3, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    add-int/lit8 v9, v2, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    new-instance v0, Lcom/vega/middlebridge/swig/InitLightSourceDefaultSettingsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/InitLightSourceDefaultSettingsReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/InitLightSourceDefaultSettingsRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/InitLightSourceDefaultSettingsRespStruct;-><init>(J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/InitLightSourceDefaultSettingsRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/InitLightSourceDefaultSettingsModuleJNI;->InitLightSourceDefaultSettingsRespStruct_lightSource_get(JLcom/vega/middlebridge/swig/InitLightSourceDefaultSettingsRespStruct;)J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    new-instance v3, Lcom/vega/middlebridge/swig/UpdateLightSourceReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateLightSourceReqStruct;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateLightSourceReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/UpdateLightSourceReqStruct;->setLight_id(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/UpdateLightSourceReqStruct;->setLight_params(Lcom/vega/middlebridge/swig/LightSource;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_params_add_light_source"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_params_light_source_index"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/SmartRelightClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateLightSourceReqStruct;)V

    goto/16 :goto_0

    :cond_3
    new-instance v1, Lcom/vega/middlebridge/swig/LightSource;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/LightSource;-><init>(JZ)V

    goto :goto_1
.end method
