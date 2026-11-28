.class public final Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper$Companion;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/edit/figure/bean/RetouchAllInfo;Ljava/lang/Float;)V
    .locals 32

    move-object/from16 v4, p3

    invoke-static {v4}, Lcom/vega/edit/figure/bean/RetouchAllInfoResponseKt;->a(Lcom/vega/edit/figure/bean/RetouchAllInfo;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/figure/bean/CategoryItem;

    iget-object v2, v7, Lcom/vega/edit/figure/bean/CategoryItem;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v15, v4, Lcom/vega/edit/figure/bean/RetouchAllInfo;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v26

    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_1
    invoke-virtual {v7}, Lcom/vega/edit/figure/bean/CategoryItem;->b()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/figure/bean/Slider;

    const-string v8, ""

    if-eqz v11, :cond_1

    float-to-double v0, v5

    invoke-virtual {v11}, Lcom/vega/edit/figure/bean/Slider;->b()D

    move-result-wide v9

    invoke-virtual {v11}, Lcom/vega/edit/figure/bean/Slider;->c()D

    move-result-wide v5

    sub-double/2addr v9, v5

    mul-double/2addr v0, v9

    invoke-virtual {v11}, Lcom/vega/edit/figure/bean/Slider;->c()D

    move-result-wide v5

    add-double/2addr v0, v5

    double-to-float v5, v0

    :cond_1
    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->Y(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const-string v23, "0"

    move-object/from16 v14, p0

    move-object/from16 v17, p1

    move-object/from16 v6, p2

    if-eqz v0, :cond_4

    iget-object v1, v7, Lcom/vega/edit/figure/bean/CategoryItem;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->y(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/List;

    move-result-object v22

    if-nez v6, :cond_2

    :goto_2
    const/16 v25, 0x0

    const/16 v27, 0x0

    const v31, 0xf000

    move-object/from16 v16, v15

    move-object/from16 v21, v3

    move-object/from16 v24, v3

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v31}, Lcom/vega/edit/figure/session/SessionExKt;->m(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    move-object/from16 v23, v6

    goto :goto_2

    :cond_3
    iget v5, v4, Lcom/vega/edit/figure/bean/RetouchAllInfo;->c:F

    goto :goto_1

    :cond_4
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/effectplatform/loki/MaterialEffectExKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v10, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v9, Lcom/vega/middlebridge/swig/MaterialEffect;

    const-string v0, "auto_beauty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v8

    :cond_6
    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    :goto_4
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v18

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v6, :cond_8

    :goto_5
    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v22

    const/16 v25, 0x0

    const/16 v30, 0x7c00

    move-object v14, v14

    move-object v15, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v17

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v23

    move-object/from16 v23, v3

    move-object/from16 v24, v26

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    invoke-static/range {v14 .. v30}, Lcom/vega/edit/figure/session/SessionExKt;->q(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;FLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_8
    move-object/from16 v23, v6

    goto :goto_5

    :cond_9
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialEffect;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v0

    double-to-float v11, v0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v0

    double-to-float v5, v0

    goto/16 :goto_4

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_e
    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/figure/LVFigureConstants;->a:Lcom/vega/edit/figure/LVFigureConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/LVFigureConstants;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final b(Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/figure/bean/RetouchAllInfo;Ljava/lang/Float;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/figure/bean/RetouchAllInfo;",
            "Ljava/lang/Float;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "setAutoBeautyFacePreset"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    move/from16 v0, p6

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v3, LX/16E;

    move-object v5, p0

    move-object v7, p3

    move-object v9, p5

    invoke-direct/range {v3 .. v9}, LX/16E;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/figure/bean/RetouchAllInfo;Ljava/lang/Float;)V

    invoke-static {v2, v1, v3}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    return-void
.end method

.method public final d(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/figure/bean/RetouchAllInfo;Z)V
    .locals 9

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "removeAutoBeautyFacePreset"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v3, LX/16F;

    move-object v5, p0

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, LX/16F;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Lcom/vega/edit/figure/bean/RetouchAllInfo;)V

    invoke-static {v2, v1, v3}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    return-void
.end method
