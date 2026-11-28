.class public final synthetic LX/16E;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;

.field public final synthetic c:Lcom/vega/container/session/core/ISession;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/vega/edit/figure/bean/RetouchAllInfo;

.field public final synthetic f:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/figure/bean/RetouchAllInfo;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16E;->a:Ljava/util/List;

    iput-object p2, p0, LX/16E;->b:Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;

    iput-object p3, p0, LX/16E;->c:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, LX/16E;->d:Ljava/lang/String;

    iput-object p5, p0, LX/16E;->e:Lcom/vega/edit/figure/bean/RetouchAllInfo;

    iput-object p6, p0, LX/16E;->f:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/16E;->a:Ljava/util/List;

    iget-object v8, v1, LX/16E;->b:Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;

    iget-object v7, v1, LX/16E;->c:Lcom/vega/container/session/core/ISession;

    iget-object v6, v1, LX/16E;->d:Ljava/lang/String;

    iget-object v5, v1, LX/16E;->e:Lcom/vega/edit/figure/bean/RetouchAllInfo;

    iget-object v4, v1, LX/16E;->f:Ljava/lang/Float;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_0
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v6, v5, v4}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/edit/figure/bean/RetouchAllInfo;Ljava/lang/Float;)V

    iget-object v2, v5, Lcom/vega/edit/figure/bean/RetouchAllInfo;->b:Ljava/lang/String;

    iget-object v10, v5, Lcom/vega/edit/figure/bean/RetouchAllInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v13

    :goto_1
    new-instance v12, Lcom/google/gson/JsonObject;

    invoke-direct {v12}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-static {v5}, Lcom/vega/edit/figure/bean/RetouchAllInfoResponseKt;->a(Lcom/vega/edit/figure/bean/RetouchAllInfo;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_4

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/bean/CategoryItem;

    iget-object v0, v1, Lcom/vega/edit/figure/bean/CategoryItem;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    move-object v11, v3

    :cond_2
    invoke-virtual {v1}, Lcom/vega/edit/figure/bean/CategoryItem;->b()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/figure/bean/Slider;

    if-eqz v3, :cond_3

    float-to-double v0, v13

    invoke-virtual {v3}, Lcom/vega/edit/figure/bean/Slider;->b()D

    move-result-wide v16

    invoke-virtual {v3}, Lcom/vega/edit/figure/bean/Slider;->c()D

    move-result-wide v14

    sub-double v16, v16, v14

    mul-double v0, v0, v16

    invoke-virtual {v3}, Lcom/vega/edit/figure/bean/Slider;->c()D

    move-result-wide v14

    add-double/2addr v0, v14

    double-to-float v3, v0

    :goto_3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_2

    :cond_3
    move v3, v13

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "one_click_beauty_template"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "template"

    if-eqz v0, :cond_9

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-nez v3, :cond_5

    goto/16 :goto_0

    :cond_5
    new-instance v2, Lcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;-><init>()V

    iget-object v0, v5, Lcom/vega/edit/figure/bean/RetouchAllInfo;->d:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "Auto Beauty"

    :cond_7
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;->setPreset_name(Ljava/lang/String;)V

    if-nez v6, :cond_8

    const-string v0, "0"

    :goto_4
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;->setFace_id(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;->setPreset_id(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Lcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;->setPreset_rate_map(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;->setScene(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/VideoClient;->n0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetAutoBeautyFacePresetReqStruct;)V

    goto/16 :goto_0

    :cond_8
    move-object v0, v6

    goto :goto_4

    :cond_9
    const-string v0, "one_click_body_template"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_a

    goto/16 :goto_0

    :cond_a
    new-instance v3, Lcom/vega/middlebridge/swig/SetAutoBeautyBodyPresetReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetAutoBeautyBodyPresetReqStruct;-><init>()V

    iget-object v0, v5, Lcom/vega/edit/figure/bean/RetouchAllInfo;->d:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, "Auto Body"

    :cond_c
    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/SetAutoBeautyBodyPresetReqStruct;->setPreset_name(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lcom/vega/middlebridge/swig/SetAutoBeautyBodyPresetReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Lcom/vega/middlebridge/swig/SetAutoBeautyBodyPresetReqStruct;->setPreset_id(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Lcom/vega/middlebridge/swig/SetAutoBeautyBodyPresetReqStruct;->setPreset_rate_map(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/SetAutoBeautyBodyPresetReqStruct;->setScene(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_d
    new-instance v2, Lcom/vega/middlebridge/swig/SetAutoBeautyBodyPresetRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/SetAutoBeautyBodyPresetRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/SetAutoBeautyBodyPresetRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetAutoBeautyBodyPresetRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_0

    :cond_e
    iget v13, v5, Lcom/vega/edit/figure/bean/RetouchAllInfo;->c:F

    goto/16 :goto_1

    :cond_f
    return-void
.end method
