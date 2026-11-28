.class public final Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher$Companion;,
        Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method

.method public static d(Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;Ljava/lang/Boolean;Ljava/util/Map;I)V
    .locals 14

    move/from16 v1, p10

    move-object/from16 v8, p7

    move-object/from16 v13, p6

    move/from16 v11, p4

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x10

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object/from16 p5, v9

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object v13, v9

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object v8, v9

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    move-object/from16 p8, v9

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_a

    :goto_0
    move-object p0, p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    move-object v10, p1

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/ApplyEffectParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ApplyEffectParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->i(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->f()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->e(Lcom/vega/ve/model/PictureAdjustType;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v3, v0}, Lcom/vega/ve/model/PictureAdjustType;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->s(Ljava/lang/String;)V

    move/from16 v12, p2

    int-to-double v0, v12

    iget v4, v3, Lcom/vega/ve/model/PictureAdjustType;->e:I

    int-to-double v4, v4

    div-double/2addr v0, v4

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    if-eqz v13, :cond_5

    invoke-virtual {v6, v13}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->C(Ljava/lang/String;)V

    :cond_5
    if-eqz p8, :cond_6

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_is_color_pro_visible_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Z)V

    :cond_6
    const-string v0, "all"

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    if-eqz p5, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->f()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->f()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v4

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static/range {p5 .. p5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->f()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->f()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v3, Lcom/vega/ve/model/PictureAdjustType;->g:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->F(Ljava/lang/String;)V

    if-eqz v8, :cond_8

    new-instance v4, Lcom/vega/middlebridge/swig/ColorMatchInfoParams;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/ColorMatchInfoParams;-><init>()V

    iget-object v5, v8, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;->a:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ColorMatchInfoParams;->d:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/ColorMatchInfoParamsModuleJNI;->ColorMatchInfoParams_target_image_path_set(JLcom/vega/middlebridge/swig/ColorMatchInfoParams;Ljava/lang/String;)V

    iget-object v5, v8, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;->b:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ColorMatchInfoParams;->d:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/ColorMatchInfoParamsModuleJNI;->ColorMatchInfoParams_target_feature_path_set(JLcom/vega/middlebridge/swig/ColorMatchInfoParams;Ljava/lang/String;)V

    iget-object v5, v8, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;->c:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ColorMatchInfoParams;->d:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/ColorMatchInfoParamsModuleJNI;->ColorMatchInfoParams_source_feature_path_set(JLcom/vega/middlebridge/swig/ColorMatchInfoParams;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->m(Lcom/vega/middlebridge/swig/ColorMatchInfoParams;)V

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->h(Z)V

    sget-object v0, Lcom/vega/edit/base/model/PictureAdjustMapper;->a:Lcom/vega/edit/base/model/PictureAdjustMapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/model/PictureAdjustMapper;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->e()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v10, v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->h(Z)V

    goto :goto_1

    :cond_a
    move-object/from16 v9, p9

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/vega/edit/base/model/PictureAdjustMapper;->a:Lcom/vega/edit/base/model/PictureAdjustMapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/model/PictureAdjustMapper;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    :cond_d
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->e(Lcom/vega/ve/model/PictureAdjustType;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "adjust_type"

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->e()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->g(Z)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-object v6, v7

    :goto_2
    nop

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    sget-object v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    if-eqz p5, :cond_e

    invoke-virtual/range {p5 .. p5}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v7

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->b(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentRecommendInfo;

    move-result-object p7

    const/16 p2, 0x0

    const/16 p5, 0x0

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance p1, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 p3, p2

    move-object/from16 p4, p2

    move/from16 p6, p5

    move-object/from16 p8, p2

    invoke-direct/range {p1 .. p8}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExtraMapAttachInfo"

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/ve/model/PictureAdjustType;->a:Ljava/lang/String;

    const-string v0, "export_key_subtype"

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v12, :cond_10

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_cancel"

    const-string v0, "yes"

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v9, :cond_11

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_11
    new-instance v1, Lcom/vega/middlebridge/swig/SetPictureAdjustReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetPictureAdjustReqStruct;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/SetPictureAdjustReqStruct;->setParams(Lcom/vega/middlebridge/swig/ApplyEffectParam;)V

    invoke-virtual {v1, v11}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/VideoClient;->F0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPictureAdjustReqStruct;)V

    return-void

    :pswitch_1
    const-string v6, "backlight_correction"

    goto :goto_2

    :pswitch_2
    const-string v6, "unsharp"

    goto/16 :goto_2

    :pswitch_3
    const-string v6, "detail_level"

    goto/16 :goto_2

    :pswitch_4
    const-string v6, "color_level"

    goto/16 :goto_2

    :pswitch_5
    const-string v6, "defog"

    goto/16 :goto_2

    :pswitch_6
    const-string v6, "color_match"

    goto/16 :goto_2

    :pswitch_7
    const-string v6, "intelligent_adjust"

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/SegmentVideo;JLjava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/vega/middlebridge/swig/SetAdjustToAllParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetAdjustToAllParams;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SetAdjustToAllParams;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/SetAdjustToAllParamsModuleJNI;->SetAdjustToAllParams_seg_id_set(JLcom/vega/middlebridge/swig/SetAdjustToAllParams;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SetAdjustToAllParams;->d:J

    invoke-static {v0, v1, v3, p2, p3}, Lcom/vega/middlebridge/swig/SetAdjustToAllParamsModuleJNI;->SetAdjustToAllParams_time_set(JLcom/vega/middlebridge/swig/SetAdjustToAllParams;J)V

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v6, p4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/SetAdjustToAllParams;->d:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/SetAdjustToAllParamsModuleJNI;->SetAdjustToAllParams_apply_seg_id_list_set(JLcom/vega/middlebridge/swig/SetAdjustToAllParams;JLcom/vega/middlebridge/swig/VectorOfString;)V

    :cond_0
    new-instance v5, Lcom/vega/middlebridge/swig/SetPictureAdjustToAllReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SetPictureAdjustToAllReqStruct;-><init>()V

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/SetPictureAdjustToAllReqStruct;->setParams(Lcom/vega/middlebridge/swig/SetAdjustToAllParams;)V

    invoke-virtual {v5, p5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v2, p0, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/SetPictureAdjustToAllRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/SetPictureAdjustToAllRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/SetPictureAdjustToAllRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetPictureAdjustToAllRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public final b(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v3}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->c(Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "reset_adjust_with_cache"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v0, LX/4NH;

    invoke-direct {v0, v2, p2, p1}, LX/4NH;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto :goto_0
.end method

.method public final c(Lcom/vega/middlebridge/swig/SegmentVideo;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentIdParam;->e(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/ResetPictureAdjustReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/ResetPictureAdjustReqStruct;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/ResetPictureAdjustReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdParam;)V

    invoke-virtual {v1, p2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/VideoClient;->h0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResetPictureAdjustReqStruct;)V

    return-void
.end method

.method public final e(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Landroid/graphics/PointF;ILjava/lang/String;I)V
    .locals 16

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p8

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v1, Lcom/vega/middlebridge/swig/ApplyEffectParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/ApplyEffectParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->i(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->f()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->e(Lcom/vega/ve/model/PictureAdjustType;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    move-object/from16 v6, p0

    iget-object v2, v6, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v4, v2}, Lcom/vega/ve/model/PictureAdjustType;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v11, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v11, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->s(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v11, v2, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    const-string v2, "all"

    invoke-virtual {v11, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->e()Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;

    move-result-object v12

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-wide v2, v12, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;->d:J

    invoke-static {v2, v3, v12, v10}, Lcom/vega/middlebridge/swig/MaterialColorCurvesParamModuleJNI;->MaterialColorCurvesParam_path_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;Ljava/lang/String;)V

    iget-wide v2, v12, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;->d:J

    const-string v10, "curve-hsl"

    invoke-static {v2, v3, v12, v10}, Lcom/vega/middlebridge/swig/MaterialColorCurvesParamModuleJNI;->MaterialColorCurvesParam_panel_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;Ljava/lang/String;)V

    iget-wide v2, v12, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;->d:J

    const-string v10, "7040008114145333791"

    invoke-static {v2, v3, v12, v10}, Lcom/vega/middlebridge/swig/MaterialColorCurvesParamModuleJNI;->MaterialColorCurvesParam_resource_id_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;Ljava/lang/String;)V

    iget-wide v10, v12, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;->d:J

    invoke-static {v15}, Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;->b(Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)J

    move-result-wide v13

    invoke-static/range {v10 .. v15}, Lcom/vega/middlebridge/swig/MaterialColorCurvesParamModuleJNI;->MaterialColorCurvesParam_luma_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)V

    iget-wide v10, v12, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;->d:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;->b(Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)J

    move-result-wide v13

    move-object v12, v12

    move-object v15, v7

    invoke-static/range {v10 .. v15}, Lcom/vega/middlebridge/swig/MaterialColorCurvesParamModuleJNI;->MaterialColorCurvesParam_red_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)V

    iget-wide v10, v12, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;->d:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;->b(Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)J

    move-result-wide v13

    move-object v12, v12

    move-object v15, v8

    invoke-static/range {v10 .. v15}, Lcom/vega/middlebridge/swig/MaterialColorCurvesParamModuleJNI;->MaterialColorCurvesParam_green_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)V

    iget-wide v10, v12, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;->d:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;->b(Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)J

    move-result-wide v13

    move-object v12, v12

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lcom/vega/middlebridge/swig/MaterialColorCurvesParamModuleJNI;->MaterialColorCurvesParam_blue_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->e(Lcom/vega/ve/model/PictureAdjustType;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "rgb"

    invoke-static/range {p9 .. p9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "selected_index"

    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/vega/ve/model/PictureAdjustType;->a:Ljava/lang/String;

    const-string v2, "export_key_subtype"

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, p6

    if-eqz v5, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v5, Landroid/graphics/PointF;->x:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    const-string v2, "last_x"

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "last_y"

    invoke-virtual {v3, v0, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->h(Z)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->e()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->g(Z)V

    new-instance v2, Lcom/vega/middlebridge/swig/SetPictureAdjustReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetPictureAdjustReqStruct;-><init>()V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/SetPictureAdjustReqStruct;->setParams(Lcom/vega/middlebridge/swig/ApplyEffectParam;)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, v6, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0, v2}, Lcom/vega/middlebridge/client/VideoClient;->F0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPictureAdjustReqStruct;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void
.end method

.method public final f(Lcom/vega/middlebridge/swig/SegmentVideo;IIIILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/ve/model/PictureAdjustType;->C:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v3, Lcom/vega/middlebridge/swig/ApplyEffectParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ApplyEffectParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->i(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->f()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->e(Lcom/vega/ve/model/PictureAdjustType;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v5, v0}, Lcom/vega/ve/model/PictureAdjustType;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->s(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    const-string v0, "all"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->f()Lcom/vega/middlebridge/swig/MaterialHslParam;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialHslParam;->d:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/MaterialHslParamModuleJNI;->MaterialHslParam_hsl_color_type_set(JLcom/vega/middlebridge/swig/MaterialHslParam;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialHslParam;->d:J

    invoke-static {v0, v1, v2, p3}, Lcom/vega/middlebridge/swig/MaterialHslParamModuleJNI;->MaterialHslParam_hue_set(JLcom/vega/middlebridge/swig/MaterialHslParam;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialHslParam;->d:J

    invoke-static {v0, v1, v2, p4}, Lcom/vega/middlebridge/swig/MaterialHslParamModuleJNI;->MaterialHslParam_saturation_set(JLcom/vega/middlebridge/swig/MaterialHslParam;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialHslParam;->d:J

    invoke-static {v0, v1, v2, p5}, Lcom/vega/middlebridge/swig/MaterialHslParamModuleJNI;->MaterialHslParam_lightness_set(JLcom/vega/middlebridge/swig/MaterialHslParam;I)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialHslParam;->d:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/MaterialHslParamModuleJNI;->MaterialHslParam_path_set(JLcom/vega/middlebridge/swig/MaterialHslParam;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->e(Lcom/vega/ve/model/PictureAdjustType;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p7, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bar_type"

    invoke-virtual {v1, v0, p6}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "color_type"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/ve/model/PictureAdjustType;->a:Ljava/lang/String;

    const-string v0, "export_key_subtype"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "KFTypeHue"

    invoke-static {p1, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->h(Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->e()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ApplyEffectParam;->g(Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetPictureAdjustReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetPictureAdjustReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/SetPictureAdjustReqStruct;->setParams(Lcom/vega/middlebridge/swig/ApplyEffectParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/VideoClient;->F0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPictureAdjustReqStruct;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void
.end method
