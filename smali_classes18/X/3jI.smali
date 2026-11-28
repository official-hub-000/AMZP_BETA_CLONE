.class public final synthetic LX/3jI;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

.field public final synthetic b:Lcom/vega/edit/figure/bean/FacePresetItem;

.field public final synthetic c:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic d:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/bean/FacePresetItem;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3jI;->a:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iput-object p1, p0, LX/3jI;->b:Lcom/vega/edit/figure/bean/FacePresetItem;

    iput-object p3, p0, LX/3jI;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p4, p0, LX/3jI;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p5, p0, LX/3jI;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 36

    move-object/from16 v2, p0

    iget-object v0, v2, LX/3jI;->a:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v8, v2, LX/3jI;->b:Lcom/vega/edit/figure/bean/FacePresetItem;

    iget-object v1, v2, LX/3jI;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v35, v1

    iget-object v15, v2, LX/3jI;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v14, v2, LX/3jI;->e:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    const/16 v30, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->y7()Lcom/vega/edit/figure/model/panel/FigureAutoPresetMutexHelper;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->y7()Lcom/vega/edit/figure/model/panel/FigureAutoPresetMutexHelper;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/edit/figure/model/panel/FigureMutexTaskType;->d:Lcom/vega/edit/figure/model/panel/FigureMutexTaskType;

    invoke-virtual {v2, v1, v3}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetMutexHelper;->a(Lcom/vega/edit/figure/model/panel/FigureMutexTaskType;Z)V

    :cond_1
    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->u:Lcom/vega/edit/figure/bean/FigurePresetItem;

    instance-of v1, v2, Lcom/vega/edit/figure/bean/FacePresetItem;

    if-eqz v1, :cond_2

    check-cast v2, Lcom/vega/edit/figure/bean/FacePresetItem;

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v1, v15, v14, v2}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->D6(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/edit/figure/bean/FacePresetItem;)V

    :cond_2
    iget-object v1, v8, Lcom/vega/edit/figure/bean/FacePresetItem;->i:Lcom/vega/middlebridge/swig/BeautyFacePreset;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a()Lcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v7, ", "

    const-string v5, "FigurePresetViewModel"

    const-string v1, ""

    if-eqz v2, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/AutoBeautyInfo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AutoBeautyInfo;->a()Ljava/lang/String;

    move-result-object v3

    const-string v2, "face_enhance"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    sget-object v9, Lcom/vega/effectplatform/loki/EffectPanel;->V:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AutoBeautyInfo;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/AutoBeautyInfo;->a:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/AutoBeautyInfoModuleJNI;->AutoBeautyInfo_third_resource_id_get(JLcom/vega/middlebridge/swig/AutoBeautyInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v6, v2}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->x6(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/figure/bean/FigureEffect;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "applyFacePreset, auto_beautys failed: "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AutoBeautyInfo;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/AutoBeautyInfo;->a:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/AutoBeautyInfoModuleJNI;->AutoBeautyInfo_name_get(JLcom/vega/middlebridge/swig/AutoBeautyInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v10, v2, Lcom/vega/edit/figure/bean/FigureEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v7, v2, Lcom/vega/edit/figure/bean/FigureEffect;->b:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v6, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v6, :cond_3

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/AutoBeautyInfo;->a:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/AutoBeautyInfoModuleJNI;->AutoBeautyInfo_value_get(JLcom/vega/middlebridge/swig/AutoBeautyInfo;)D

    move-result-wide v2

    double-to-float v5, v2

    const/16 v21, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v15

    move-object/from16 v18, v10

    move/from16 v19, v5

    move-object/from16 v20, v14

    invoke-virtual/range {v16 .. v21}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->A7(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;FLjava/lang/String;Z)Lkotlin/Pair;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v21

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/AutoBeautyInfo;->a:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/AutoBeautyInfoModuleJNI;->AutoBeautyInfo_auto_retouch_id_get(JLcom/vega/middlebridge/swig/AutoBeautyInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    iget-object v9, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->d:Lcom/vega/container/session/core/ISession;

    iget-object v2, v7, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v5, v2, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-boolean v2, v7, Lcom/vega/edit/figure/model/FigureGroup;->d:Z

    if-eqz v2, :cond_9

    invoke-static {v10}, Lcom/vega/effectplatform/loki/EffectExKt;->q(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-static {v10}, Lcom/vega/effectplatform/loki/EffectExKt;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v10}, Lcom/vega/effectplatform/loki/EffectExKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v26

    iget-object v11, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v11, :cond_8

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    :goto_3
    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2, v3}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->x7(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v27

    :goto_4
    iget-wide v2, v4, Lcom/vega/middlebridge/swig/AutoBeautyInfo;->a:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/AutoBeautyInfoModuleJNI;->AutoBeautyInfo_auto_retouch_id_get(JLcom/vega/middlebridge/swig/AutoBeautyInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v33, 0x5c00

    move-object/from16 v20, v15

    move-object/from16 v24, v14

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v6

    move-object/from16 v28, v30

    move-object/from16 v29, v30

    move-object/from16 v30, v30

    move-object/from16 v31, v2

    move-object/from16 v32, v30

    invoke-static/range {v17 .. v33}, Lcom/vega/edit/figure/session/SessionExKt;->q(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;FLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_7
    move-object/from16 v3, v30

    goto :goto_3

    :cond_8
    move-object/from16 v27, v30

    goto :goto_4

    :cond_9
    iget-object v7, v7, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    goto :goto_2

    :cond_a
    iget-object v1, v8, Lcom/vega/edit/figure/bean/FacePresetItem;->k:Ljava/lang/String;

    iput-object v1, v2, Lcom/vega/edit/figure/model/panel/FigureAutoPresetMutexHelper;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    iget-object v2, v8, Lcom/vega/edit/figure/bean/FacePresetItem;->i:Lcom/vega/middlebridge/swig/BeautyFacePreset;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/BeautyFacePreset;->d()Lcom/vega/middlebridge/swig/SkinColorInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SkinColorInfo;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    const/16 v9, 0xa

    const/16 v4, 0x10

    if-eqz v6, :cond_c

    sget-object v11, Lcom/vega/effectplatform/loki/EffectPanel;->V:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SkinColorInfo;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/SkinColorInfo;->a:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/SkinColorInfoModuleJNI;->SkinColorInfo_third_resource_id_get(JLcom/vega/middlebridge/swig/SkinColorInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v11, v10, v2}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->x6(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/figure/bean/FigureEffect;

    move-result-object v2

    if-nez v2, :cond_13

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "applyFacePreset, skin_color_info failed: "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SkinColorInfo;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/SkinColorInfo;->a:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/SkinColorInfoModuleJNI;->SkinColorInfo_name_get(JLcom/vega/middlebridge/swig/SkinColorInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_5
    iget-object v2, v8, Lcom/vega/edit/figure/bean/FacePresetItem;->i:Lcom/vega/middlebridge/swig/BeautyFacePreset;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/BeautyFacePreset;->b()Lcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/HeadReshapeInfo;

    sget-object v9, Lcom/vega/effectplatform/loki/EffectPanel;->W:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/HeadReshapeInfo;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/HeadReshapeInfo;->a:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/HeadReshapeInfoModuleJNI;->HeadReshapeInfo_third_resource_id_get(JLcom/vega/middlebridge/swig/HeadReshapeInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v6, v2}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->x6(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/figure/bean/FigureEffect;

    move-result-object v2

    if-nez v2, :cond_e

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "applyFacePreset, head_reshapes failed: "

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/HeadReshapeInfo;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/HeadReshapeInfo;->a:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/HeadReshapeInfoModuleJNI;->HeadReshapeInfo_name_get(JLcom/vega/middlebridge/swig/HeadReshapeInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    iget-object v13, v2, Lcom/vega/edit/figure/bean/FigureEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, v2, Lcom/vega/edit/figure/bean/FigureEffect;->b:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v9, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v9, :cond_d

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/HeadReshapeInfo;->a:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/HeadReshapeInfoModuleJNI;->HeadReshapeInfo_value_get(JLcom/vega/middlebridge/swig/HeadReshapeInfo;)D

    move-result-wide v2

    double-to-float v10, v2

    const/16 v22, 0x0

    move-object/from16 v17, v9

    move-object/from16 v18, v15

    move-object/from16 v19, v13

    move/from16 v20, v10

    move-object/from16 v21, v14

    invoke-virtual/range {v17 .. v22}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->A7(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;FLjava/lang/String;Z)Lkotlin/Pair;

    move-result-object v3

    if-nez v3, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v21

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->d:Lcom/vega/container/session/core/ISession;

    iget-object v2, v6, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v10, v2, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-boolean v2, v6, Lcom/vega/edit/figure/model/FigureGroup;->d:Z

    if-eqz v2, :cond_12

    invoke-static {v13}, Lcom/vega/effectplatform/loki/EffectExKt;->q(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-static {v13}, Lcom/vega/effectplatform/loki/EffectExKt;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v13}, Lcom/vega/effectplatform/loki/EffectExKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v26

    iget-object v11, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v11, :cond_11

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    :goto_8
    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2, v3}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->x7(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v27

    :goto_9
    iget-wide v2, v4, Lcom/vega/middlebridge/swig/HeadReshapeInfo;->a:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/HeadReshapeInfoModuleJNI;->HeadReshapeInfo_auto_retouch_id_get(JLcom/vega/middlebridge/swig/HeadReshapeInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v33, 0x5c00

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v9

    move-object/from16 v24, v14

    move-object/from16 v28, v30

    move-object/from16 v29, v30

    move-object/from16 v30, v30

    move-object/from16 v31, v2

    move-object/from16 v32, v30

    invoke-static/range {v17 .. v33}, Lcom/vega/edit/figure/session/SessionExKt;->q(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;FLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_6

    :cond_10
    move-object/from16 v3, v30

    goto :goto_8

    :cond_11
    move-object/from16 v27, v30

    goto :goto_9

    :cond_12
    iget-object v6, v6, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    goto :goto_7

    :cond_13
    iget-object v12, v2, Lcom/vega/edit/figure/bean/FigureEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v10, v2, Lcom/vega/edit/figure/bean/FigureEffect;->b:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SkinColorInfo;->a()Lcom/vega/middlebridge/swig/VectorOfBeautyAdjustParam;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v2

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/BeautyAdjustParam;

    iget-wide v2, v9, Lcom/vega/middlebridge/swig/BeautyAdjustParam;->a:J

    invoke-static {v2, v3, v9}, Lcom/vega/middlebridge/swig/BeautyAdjustParamModuleJNI;->BeautyAdjustParam_name_get(JLcom/vega/middlebridge/swig/BeautyAdjustParam;)Ljava/lang/String;

    move-result-object v6

    iget-wide v2, v9, Lcom/vega/middlebridge/swig/BeautyAdjustParam;->a:J

    invoke-static {v2, v3, v9}, Lcom/vega/middlebridge/swig/BeautyAdjustParamModuleJNI;->BeautyAdjustParam_value_get(JLcom/vega/middlebridge/swig/BeautyAdjustParam;)D

    move-result-wide v2

    double-to-float v9, v2

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v4, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_14
    invoke-virtual {v12}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->d:Lcom/vega/container/session/core/ISession;

    iget-object v2, v10, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v6, v2, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-boolean v2, v10, Lcom/vega/edit/figure/model/FigureGroup;->d:Z

    if-eqz v2, :cond_17

    invoke-static {v12}, Lcom/vega/effectplatform/loki/EffectExKt;->q(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    :goto_b
    invoke-static {v12}, Lcom/vega/effectplatform/loki/EffectExKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v12}, Lcom/vega/effectplatform/loki/EffectExKt;->y(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/List;

    move-result-object v23

    const-string v24, ""

    iget-object v11, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v11, :cond_16

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    :goto_c
    invoke-virtual {v12}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2, v10}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->x7(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v26

    :goto_d
    move-object/from16 v19, v15

    const/16 v25, 0x0

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v26}, Lcom/vega/edit/figure/session/SessionExKt;->l(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_5

    :cond_15
    move-object/from16 v10, v30

    goto :goto_c

    :cond_16
    move-object/from16 v26, v30

    goto :goto_d

    :cond_17
    iget-object v3, v10, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    goto :goto_b

    :cond_18
    iget-object v2, v8, Lcom/vega/edit/figure/bean/FacePresetItem;->i:Lcom/vega/middlebridge/swig/BeautyFacePreset;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/BeautyFacePreset;->c()Lcom/vega/middlebridge/swig/VectorOfMakeUpInfo;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/MakeUpInfo;

    sget-object v10, Lcom/vega/effectplatform/loki/EffectPanel;->b0:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MakeUpInfo;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/MakeUpInfo;->a:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/MakeUpInfoModuleJNI;->MakeUpInfo_third_resource_id_get(JLcom/vega/middlebridge/swig/MakeUpInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10, v6, v2}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->x6(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/figure/bean/FigureEffect;

    move-result-object v2

    const-string v3, "applyFacePreset, make_ups failed: "

    if-nez v2, :cond_19

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MakeUpInfo;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/MakeUpInfo;->a:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/MakeUpInfoModuleJNI;->MakeUpInfo_name_get(JLcom/vega/middlebridge/swig/MakeUpInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_19
    iget-object v13, v2, Lcom/vega/edit/figure/bean/FigureEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v9, v2, Lcom/vega/edit/figure/bean/FigureEffect;->b:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lcom/vega/edit/figure/model/FigureResourceViewModel;->d:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v10}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->f(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v12

    :goto_f
    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->c:Lcom/vega/edit/figure/repository/FigurePresetRepository;

    iget-object v6, v2, Lcom/vega/edit/figure/repository/FigurePresetRepository;->e:Ljava/util/Map;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v10, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/vega/edit/figure/FigureResourceIds;->a:Lcom/vega/edit/figure/FigureResourceIds;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/edit/figure/FigureResourceIds;->a(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/figure/bean/FigureEffect;

    if-eqz v2, :cond_1a

    iget-object v6, v2, Lcom/vega/edit/figure/bean/FigureEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v6, :cond_1c

    :cond_1a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MakeUpInfo;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/MakeUpInfo;->a:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/MakeUpInfoModuleJNI;->MakeUpInfo_name_get(JLcom/vega/middlebridge/swig/MakeUpInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", no makeup root"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1b
    const/4 v12, 0x1

    goto :goto_f

    :cond_1c
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MakeUpInfo;->a()Lcom/vega/middlebridge/swig/VectorOfBeautyAdjustParam;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xa

    invoke-static {v10, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v3

    const/16 v2, 0x10

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/BeautyAdjustParam;

    iget-wide v2, v11, Lcom/vega/middlebridge/swig/BeautyAdjustParam;->a:J

    invoke-static {v2, v3, v11}, Lcom/vega/middlebridge/swig/BeautyAdjustParamModuleJNI;->BeautyAdjustParam_name_get(JLcom/vega/middlebridge/swig/BeautyAdjustParam;)Ljava/lang/String;

    move-result-object v10

    iget-wide v2, v11, Lcom/vega/middlebridge/swig/BeautyAdjustParam;->a:J

    invoke-static {v2, v3, v11}, Lcom/vega/middlebridge/swig/BeautyAdjustParamModuleJNI;->BeautyAdjustParam_value_get(JLcom/vega/middlebridge/swig/BeautyAdjustParam;)D

    move-result-wide v2

    double-to-float v11, v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v4, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1d
    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->d:Lcom/vega/container/session/core/ISession;

    iget-object v2, v9, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, v2, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-boolean v2, v9, Lcom/vega/edit/figure/model/FigureGroup;->d:Z

    if-eqz v2, :cond_20

    invoke-static {v13}, Lcom/vega/effectplatform/loki/EffectExKt;->q(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    :goto_11
    invoke-static {v13}, Lcom/vega/effectplatform/loki/EffectExKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v13}, Lcom/vega/effectplatform/loki/EffectExKt;->y(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/List;

    move-result-object v25

    const-string v27, ""

    iget-object v11, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v11, :cond_1f

    iget-object v9, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-static {v9}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    :goto_12
    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9, v10}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->x7(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v29

    :goto_13
    const v34, 0xf000

    const/16 v28, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    move-object/from16 v23, v4

    move-object/from16 v26, v14

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v17, v12

    move-object/from16 v18, v3

    invoke-static/range {v17 .. v34}, Lcom/vega/edit/figure/session/SessionExKt;->m(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_e

    :cond_1e
    move-object/from16 v10, v30

    goto :goto_12

    :cond_1f
    move-object/from16 v29, v30

    goto :goto_13

    :cond_20
    iget-object v2, v9, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    goto :goto_11

    :cond_21
    new-instance v1, Lcom/vega/middlebridge/swig/SetBeautyFacePresetReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetBeautyFacePresetReqStruct;-><init>()V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetBeautyFacePresetReqStruct;->setSeg_id(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/figure/bean/FacePresetItem;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetBeautyFacePresetReqStruct;->setPreset_id(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Lcom/vega/middlebridge/swig/SetBeautyFacePresetReqStruct;->setFace_id(Ljava/lang/String;)V

    move-object/from16 v0, v35

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/VideoClient;->p0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetBeautyFacePresetReqStruct;)V

    return-void
.end method
