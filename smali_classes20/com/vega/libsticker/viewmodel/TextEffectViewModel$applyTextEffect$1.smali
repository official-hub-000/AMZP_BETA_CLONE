.class public final Lcom/vega/libsticker/viewmodel/TextEffectViewModel$applyTextEffect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->o7(Lcom/vega/middlebridge/swig/SegmentText;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentText;

.field public final synthetic g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/middlebridge/swig/SegmentText;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$applyTextEffect$1;->e:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$applyTextEffect$1;->f:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$applyTextEffect$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$applyTextEffect$1;->e:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iget-object v15, v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$applyTextEffect$1;->f:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$applyTextEffect$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v33, v1

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_0

    const-string v4, "TextEffectViewModel"

    const-string v3, "applyTextEffect: "

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v16, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$applyTextEffectNewArch$isEnableSyncToAll$1;

    move-object/from16 v3, v16

    invoke-direct {v3, v0}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$applyTextEffectNewArch$isEnableSyncToAll$1;-><init>(Lcom/vega/libsticker/viewmodel/TextEffectViewModel;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v33 .. v33}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v21

    new-instance v9, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v3, "UPDATE_TEXT_EFFECT"

    invoke-virtual {v9, v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    nop

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static/range {v33 .. v33}, Lcom/vega/effectplatform/loki/EffectExKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v33 .. v33}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v22

    const/16 v18, 0x0

    sget-object v5, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v3, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v3, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    const/16 v25, 0x0

    move-object/from16 v19, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v3}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "ExtraMapAttachInfo"

    invoke-virtual {v4, v5, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v17, Lcom/vega/report/ReportConstants;->a:Lcom/vega/report/ReportConstants;

    invoke-virtual/range {v33 .. v33}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v33 .. v33}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v19

    const/16 v28, 0x0

    const/16 v22, 0xc

    move/from16 v20, v2

    move-object/from16 v21, v25

    invoke-static/range {v17 .. v22}, Lcom/vega/report/ReportConstants;->d(Lcom/vega/report/ReportConstants;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    const-string v8, ""

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "data_collect"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->k(Z)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j0(Z)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->z:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    sget-object v17, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    new-instance v21, Ljava/util/LinkedHashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v32, v4

    const/16 v23, 0xfc0

    move-object/from16 v18, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v16

    move-object/from16 v22, v25

    invoke-static/range {v17 .. v23}, Lcom/vega/libsticker/utils/SyncToAllManager;->h(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Ljava/util/Map;I)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;-><init>()V

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->M:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1, v15}, Lcom/vega/ve/utils/DraftExpandKt;->o(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;->e(Ljava/lang/String;)V

    invoke-virtual/range {v33 .. v33}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    if-nez v12, :cond_2

    :cond_1
    const-string v12, "all"

    :cond_2
    invoke-static/range {v33 .. v33}, Lcom/vega/libsticker/utils/SourcePlatformConverterKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v11

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;->d()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v10

    invoke-virtual/range {v33 .. v33}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual/range {v33 .. v33}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-static/range {v33 .. v33}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v10, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->B(Ljava/lang/String;)V

    :cond_3
    invoke-virtual/range {v33 .. v33}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->Y:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v10, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual/range {v33 .. v33}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v10, v1, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-static/range {v33 .. v33}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-static/range {v33 .. v33}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-static/range {v33 .. v33}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->x(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "segment.id"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lcom/vega/effectplatform/loki/EffectExKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v27

    new-instance v1, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 v24, v1

    move-object/from16 v26, v25

    move/from16 v29, v28

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    invoke-direct/range {v24 .. v31}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-static {v13, v1}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;->d()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v22

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;->d()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v5

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v1, v2, v5}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_source_platform_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v23

    move-object v5, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v6

    move-object/from16 v20, v16

    move-object/from16 v21, v4

    invoke-virtual/range {v17 .. v23}, Lcom/vega/libsticker/utils/SyncToAllManager;->f(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextEffectParam;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Lcom/vega/middlebridge/swig/MaterialEffectParam;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateTextEffectReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateTextEffectReqStruct;-><init>()V

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->M:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v15}, Lcom/vega/ve/utils/DraftExpandKt;->o(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    :cond_4
    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/UpdateTextEffectReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextEffectParam;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v33 .. v33}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v16

    const-string v12, "UPDATE_TEXT_EFFECT"

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->M:Lcom/vega/container/session/core/ISession;

    move-object v11, v1

    move-object v13, v15

    move-object v14, v14

    move-object/from16 v15, v25

    invoke-static/range {v11 .. v16}, Lcom/vega/libsticker/utils/SyncToAllManager;->m(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->M:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v9, v3}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_5
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual/range {v32 .. v32}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object/from16 v1, v25

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
