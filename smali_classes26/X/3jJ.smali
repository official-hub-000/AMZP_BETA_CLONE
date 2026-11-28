.class public final synthetic LX/3jJ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

.field public final synthetic b:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic c:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic d:Lcom/vega/edit/figure/bean/BodyPresetItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/figure/bean/BodyPresetItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3jJ;->a:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iput-object p2, p0, LX/3jJ;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p3, p0, LX/3jJ;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, LX/3jJ;->d:Lcom/vega/edit/figure/bean/BodyPresetItem;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v2, v0, LX/3jJ;->a:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v5, v0, LX/3jJ;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, v0, LX/3jJ;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, v0, LX/3jJ;->d:Lcom/vega/edit/figure/bean/BodyPresetItem;

    iget-object v1, v2, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->u:Lcom/vega/edit/figure/bean/FigurePresetItem;

    instance-of v0, v1, Lcom/vega/edit/figure/bean/BodyPresetItem;

    const/16 v22, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/figure/bean/BodyPresetItem;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v4, v1}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->C6(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/figure/bean/BodyPresetItem;)V

    :cond_0
    nop

    iget-object v0, v3, Lcom/vega/edit/figure/bean/BodyPresetItem;->i:Lcom/vega/middlebridge/swig/BeautyBodyPreset;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a()Lcom/vega/middlebridge/swig/VectorOfBodyReshapeInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/BodyReshapeInfo;

    sget-object v9, Lcom/vega/effectplatform/loki/EffectPanel;->X:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/BodyReshapeInfo;->a()Ljava/lang/String;

    move-result-object v8

    const-string v7, ""

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/BodyReshapeInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/BodyReshapeInfoModuleJNI;->BodyReshapeInfo_third_resource_id_get(JLcom/vega/middlebridge/swig/BodyReshapeInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v9, v8, v0}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->x6(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/figure/bean/FigureEffect;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "applyBodyPreset, body_reshapes failed: "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/BodyReshapeInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/BodyReshapeInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/BodyReshapeInfoModuleJNI;->BodyReshapeInfo_name_get(JLcom/vega/middlebridge/swig/BodyReshapeInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FigurePresetViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v7, v0, Lcom/vega/edit/figure/bean/FigureEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v0, Lcom/vega/edit/figure/bean/FigureEffect;->b:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    iget-object v13, v1, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->d:Lcom/vega/container/session/core/ISession;

    iget-object v0, v1, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v12, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/vega/edit/figure/model/FigureGroup;->d:Z

    if-eqz v0, :cond_2

    invoke-static {v7}, Lcom/vega/effectplatform/loki/EffectExKt;->q(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v13

    :cond_2
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/BodyReshapeInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/BodyReshapeInfoModuleJNI;->BodyReshapeInfo_value_get(JLcom/vega/middlebridge/swig/BodyReshapeInfo;)D

    move-result-wide v0

    double-to-float v15, v0

    new-instance v17, Ljava/util/LinkedHashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v18, ""

    invoke-static {v7}, Lcom/vega/effectplatform/loki/EffectExKt;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v7}, Lcom/vega/effectplatform/loki/EffectExKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v20

    iget-object v6, v2, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v6, :cond_4

    iget-object v0, v2, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    :goto_1
    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->x7(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v21

    :goto_2
    const/16 v27, 0x7c00

    move-object v14, v4

    move-object/from16 v16, v7

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    invoke-static/range {v11 .. v27}, Lcom/vega/edit/figure/session/SessionExKt;->q(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;FLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_3
    move-object/from16 v1, v22

    goto :goto_1

    :cond_4
    move-object/from16 v21, v22

    goto :goto_2

    :cond_5
    new-instance v1, Lcom/vega/middlebridge/swig/SetBeautyBodyPresetReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetBeautyBodyPresetReqStruct;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetBeautyBodyPresetReqStruct;->setSeg_id(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/figure/bean/BodyPresetItem;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetBeautyBodyPresetReqStruct;->setPreset_id(Ljava/lang/String;)V

    invoke-static {v5, v1}, Lcom/vega/middlebridge/client/VideoClient;->o0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetBeautyBodyPresetReqStruct;)V

    return-void
.end method
