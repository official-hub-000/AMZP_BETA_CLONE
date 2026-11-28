.class public Lcom/vega/commonedit/dependencies/figure/FigureUIConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$UIConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x34

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->e(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/edit/base/dock/PanelType;ZLkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 32

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    sget-object v0, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl;->d:Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$Companion;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$Companion;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$Companion;->a()Ljava/lang/String;

    move-result-object v7

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/EditReportManager;->T(Ljava/util/Map;)V

    invoke-static {v2}, Lcom/vega/edit/base/utils/EditReportManager;->h0(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "panel"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v6, "show"

    const/4 v9, 0x0

    const-wide/16 v14, 0x0

    const/16 v21, 0x0

    const v31, 0xbdfff0

    move-object/from16 v29, p2

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 v18, v14

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v30, v9

    invoke-static/range {v4 .. v31}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final c(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/container/session/core/ISession;Lcom/vega/core/utils/MultiListState;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)V
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;",
            "Lcom/vega/middlebridge/swig/LVVESingleFunctionType;",
            ")V"
        }
    .end annotation

    const-string v20, ""

    move-object/from16 v49, p2

    move-object/from16 v1, v20

    move-object/from16 v0, v49

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    move-object/from16 v0, v20

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v19, Ljava/lang/StringBuilder;

    invoke-direct/range {v19 .. v19}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v18, Ljava/lang/StringBuilder;

    invoke-direct/range {v18 .. v18}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ","

    if-eqz p1, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->N()Lcom/vega/middlebridge/swig/MaterialManualDeformation;

    move-result-object v15

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->f()I

    move-result v6

    if-lez v6, :cond_e

    sget-object v7, Lcom/vega/edit/figure/model/FigureGroup;->m:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v7}, Lcom/vega/edit/figure/model/FigureGroup;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v6, :cond_0

    iget-object v6, v6, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    move-object/from16 v14, v20

    :cond_1
    iget-object v13, v7, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    iget-object v6, v7, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v12, v6, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static/range {v49 .. v49}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->g()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->m(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_0
    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v49 .. v49}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->g()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->o(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_1
    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v49 .. v49}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->g()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->B(Ljava/lang/String;)Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    move-result-object v7

    :goto_2
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v19

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v19

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v18

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v18

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->f()I

    move-result v6

    if-lez v6, :cond_2

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v6, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v8, v6, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    sget-object v11, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v8, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v41

    const-string v22, "manual_facelift_protection"

    const-string v23, "use"

    const-string v24, "manual_facelift_protection"

    const-string v25, "manual_facelift_protection"

    const-wide/16 v31, 0x0

    const/16 v38, 0x0

    const v48, 0xfdfff0

    move-object/from16 v21, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-wide/from16 v35, v31

    move-object/from16 v37, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    invoke-static/range {v21 .. v48}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/middlebridge/swig/MaterialEffect;

    sget-object v7, Lcom/vega/edit/figure/model/FigureGroup;->e:Lcom/vega/edit/figure/model/FigureGroup$Companion;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v6, v20

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/figure/model/FigureGroup;->values()[Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v13

    array-length v11, v13

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v11, :cond_8

    aget-object v7, v13, v8

    iget-object v6, v7, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v6, v6, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    :goto_6
    iget-object v15, v7, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    iget-object v6, v7, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v13, v6, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-boolean v6, v7, Lcom/vega/edit/figure/model/FigureGroup;->d:Z

    if-eqz v6, :cond_6

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialEffect;->k()Ljava/lang/String;

    move-result-object v12

    :goto_7
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v49 .. v49}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->m(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_8
    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v49 .. v49}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->o(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_9
    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v49 .. v49}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->B(Ljava/lang/String;)Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    move-result-object v6

    :goto_a
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v16

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v19

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v19

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v18

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v18

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_3
    const/4 v6, 0x0

    goto :goto_a

    :cond_4
    const/4 v6, 0x0

    goto :goto_9

    :cond_5
    const/4 v6, 0x0

    goto :goto_8

    :cond_6
    move-object/from16 v12, v20

    goto/16 :goto_7

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_5

    :cond_8
    invoke-static {}, Lcom/vega/edit/figure/model/FigureGroup;->values()[Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v13

    array-length v11, v13

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v11, :cond_a

    aget-object v7, v13, v8

    iget-object v6, v7, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto/16 :goto_6

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_a
    sget-object v7, Lcom/vega/edit/figure/model/FigureGroup;->k:Lcom/vega/edit/figure/model/FigureGroup;

    goto/16 :goto_6

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_e
    if-eqz p1, :cond_f

    goto/16 :goto_3

    :cond_f
    if-eqz p1, :cond_13

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->M()Lcom/vega/middlebridge/swig/VectorOfMaterialManualBeauty;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/MaterialManualBeauty;

    sget-object v6, Lcom/vega/edit/figure/model/FigureGroup;->m:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v14, v6, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    iget-object v6, v6, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v13, v6, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/MaterialManualBeauty;->e:J

    invoke-static {v6, v7, v8}, Lcom/vega/middlebridge/swig/MaterialManualBeautyModuleJNI;->MaterialManualBeauty_getName(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v49 .. v49}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v11

    if-eqz v11, :cond_12

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/MaterialManualBeauty;->e:J

    invoke-static {v6, v7, v8}, Lcom/vega/middlebridge/swig/MaterialManualBeautyModuleJNI;->MaterialManualBeauty_getResourceId(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v11, v6}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->m(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_d
    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v49 .. v49}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v15

    if-eqz v15, :cond_11

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/MaterialManualBeauty;->e:J

    invoke-static {v6, v7, v8}, Lcom/vega/middlebridge/swig/MaterialManualBeautyModuleJNI;->MaterialManualBeauty_getResourceId(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v15, v6}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->o(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_e
    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v49 .. v49}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v15

    if-eqz v15, :cond_10

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/MaterialManualBeauty;->e:J

    invoke-static {v6, v7, v8}, Lcom/vega/middlebridge/swig/MaterialManualBeautyModuleJNI;->MaterialManualBeauty_getResourceId(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v15, v6}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->B(Ljava/lang/String;)Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    move-result-object v6

    :goto_f
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/MaterialManualBeauty;->e:J

    invoke-static {v6, v7, v8}, Lcom/vega/middlebridge/swig/MaterialManualBeautyModuleJNI;->MaterialManualBeauty_getResourceId(JLcom/vega/middlebridge/swig/MaterialManualBeauty;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v16

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v19

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v19

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v18

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v18

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c

    :cond_10
    const/4 v6, 0x0

    goto :goto_f

    :cond_11
    const/4 v6, 0x0

    goto :goto_e

    :cond_12
    const/4 v6, 0x0

    goto :goto_d

    :cond_13
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v8, 0x1

    if-lez v0, :cond_15

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static {v5, v7, v8, v6}, Lcom/vega/core/ext/ExtentionKt;->removeRedundantComma$default(Ljava/lang/StringBuilder;CILjava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10, v7, v8, v6}, Lcom/vega/core/ext/ExtentionKt;->removeRedundantComma$default(Ljava/lang/StringBuilder;CILjava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v7, v8, v6}, Lcom/vega/core/ext/ExtentionKt;->removeRedundantComma$default(Ljava/lang/StringBuilder;CILjava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9, v7, v8, v6}, Lcom/vega/core/ext/ExtentionKt;->removeRedundantComma$default(Ljava/lang/StringBuilder;CILjava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4, v7, v8, v6}, Lcom/vega/core/ext/ExtentionKt;->removeRedundantComma$default(Ljava/lang/StringBuilder;CILjava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v7, v8, v6}, Lcom/vega/core/ext/ExtentionKt;->removeRedundantComma$default(Ljava/lang/StringBuilder;CILjava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v7, v8, v6}, Lcom/vega/core/ext/ExtentionKt;->removeRedundantComma$default(Ljava/lang/StringBuilder;CILjava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-static {v0, v7, v8, v6}, Lcom/vega/core/ext/ExtentionKt;->removeRedundantComma$default(Ljava/lang/StringBuilder;CILjava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-static {v0, v7, v8, v6}, Lcom/vega/core/ext/ExtentionKt;->removeRedundantComma$default(Ljava/lang/StringBuilder;CILjava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v20

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "figure_category"

    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v20

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "figure_subcategory"

    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "figure_category_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "figure_subcategory_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "figure_name"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_limited"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_vip"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "right_status"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resource_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p4

    if-eqz v2, :cond_14

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->e:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v2, v0, :cond_14

    const-string v1, "enter_from"

    const-string v0, "edit_tool_beautify_body"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->d()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "enter_source"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v7, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v8, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v9, 0x0

    const/16 v13, 0x1e

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v7 .. v13}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "edit_type"

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_figure_tick"

    invoke-virtual {v1, v0, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_15
    return-void
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 36

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl;->d:Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$Companion;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const/4 v13, 0x0

    invoke-virtual {v0, v1, v13}, Lcom/vega/core/tempvip/VipPayInfoProvider;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v0, v1, v13}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz p4, :cond_1

    const-string v5, "open"

    :goto_0
    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    const-string v4, "status"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v25, 0x0

    aput-object v0, v2, v25

    const-string v0, "function_id"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v7, 0x1

    aput-object v0, v2, v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_vip"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x2

    aput-object v0, v2, v6

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_limited"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-nez p4, :cond_0

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->S0:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "vip_export_edit_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_sense_organs_protect"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    new-array v1, v6, [Lkotlin/Pair;

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v25

    const-string v0, "panel"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v9, "manual_facelift_protection"

    const-string v10, "click"

    const-string v11, "manual_facelift_protection"

    const-string v12, "manual_facelift_protection"

    const-wide/16 v18, 0x0

    const v35, 0xbdfff0

    move-object/from16 v33, p3

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v22, v18

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v2

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v34, v13

    invoke-static/range {v8 .. v35}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    const-string v5, "close"

    goto/16 :goto_0
.end method

.method public final f()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getGlobalApplyConfig()Lcom/lemon/lv/config/GlobalApplyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/GlobalApplyConfig;->a()Z

    move-result v0

    return v0
.end method
