.class public final Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;
.super Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;"
    }
.end annotation


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;)V
    .locals 2

    new-instance v1, Lcom/vega/libmaterialpanel/tracking/GlobalTrackerConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/libmaterialpanel/tracking/GlobalTrackerConfig;-><init>(I)V

    invoke-direct {p0, p1, v1}, Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;-><init>(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Lcom/vega/libmaterialpanel/tracking/GlobalTrackerConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Lcom/vega/libmaterialpanel/tracking/GlobalTrackerConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;-><init>(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Lcom/vega/libmaterialpanel/tracking/GlobalTrackerConfig;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, p1, p2}, Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;)V

    return-void
.end method

.method public final c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 10

    check-cast p3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v6, ""

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    iput-object p3, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->c:Ljava/lang/Object;

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    sget-object v1, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->a:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    iget-object v3, v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "edit"

    if-nez v3, :cond_2

    move-object v0, v6

    :goto_2
    invoke-static {v0}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lcom/vega/effectplatform/loki/EffectExKt;->q(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "favorite"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v4, v2

    :goto_3
    invoke-static {p3}, Lcom/vega/effectplatform/loki/EffectExKt;->q(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    new-instance v9, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;-><init>()V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, v9, p2}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setSegmentId(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, v9, v7}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setId(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, v9, v7}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setResourceId(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, v9, v7}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setResourceName(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, v9, v7}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setEffectType(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, v9, v7}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setPanelId(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    if-nez v3, :cond_5

    move-object v3, v6

    :cond_5
    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, v9, v3}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setPanelType(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, v9, v4}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setCategoryId(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, v9, v2}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setCategoryName(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, v9, v5}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setEditType(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, v9, v2}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setPlatform(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, v9, v2}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setRequestId(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/vega/effectplatform/loki/EffectExKt;->G(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, v9, v2}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setRank(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v6

    :cond_6
    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, v9, v2}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setExtra(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    if-eqz v8, :cond_7

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v6

    :cond_8
    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, v9, v2}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setBusinessExtra(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_aigc"

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v2, "0"

    :cond_9
    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, v9, v2}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setIsAigc(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v2, "time_free"

    :goto_5
    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, v9, v2}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setRightSubscribeType(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentMaterialSearchInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AttachmentMaterialSearchInfo;-><init>()V

    invoke-virtual {p3}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_id"

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentMaterialSearchInfo;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentMaterialSearchInfoModuleJNI;->AttachmentMaterialSearchInfo_setSearchId(JLcom/vega/middlebridge/swig/AttachmentMaterialSearchInfo;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_key_word"

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentMaterialSearchInfo;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentMaterialSearchInfoModuleJNI;->AttachmentMaterialSearchInfo_setSearchKeyword(JLcom/vega/middlebridge/swig/AttachmentMaterialSearchInfo;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_key_word_source"

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "hot_search"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v2, "manual_input_search"

    :cond_a
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentMaterialSearchInfo;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentMaterialSearchInfoModuleJNI;->AttachmentMaterialSearchInfo_setSearchSource(JLcom/vega/middlebridge/swig/AttachmentMaterialSearchInfo;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->e(Lcom/vega/middlebridge/swig/AttachmentMaterialSearchInfo;)V

    new-instance v6, Lcom/vega/middlebridge/swig/SetMaterialItemInfoReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/SetMaterialItemInfoReqStruct;-><init>()V

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/SetMaterialItemInfoReqStruct;->a:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d(Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/SetMaterialItemInfoModuleJNI;->SetMaterialItemInfoReqStruct_info_set(JLcom/vega/middlebridge/swig/SetMaterialItemInfoReqStruct;JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)V

    invoke-static {p1, v6}, Lcom/vega/middlebridge/client/AttachmentClient;->v(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetMaterialItemInfoReqStruct;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {p3}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v2, "vip"

    goto :goto_5

    :cond_c
    const-string v2, "free"

    goto :goto_5

    :cond_d
    invoke-static {p3}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_e
    invoke-static {p3}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3
.end method

.method public final d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v3, p1

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    iput-object v6, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->c:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    :cond_1
    sget-object v1, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    const-string v2, "use"

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->a:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    iget-object v4, v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->b:Lcom/vega/libmaterialpanel/tracking/GlobalTrackerConfig;

    iget-object v5, v0, Lcom/vega/libmaterialpanel/tracking/GlobalTrackerConfig;->a:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->e:Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x8

    move-object v8, p2

    invoke-static/range {v1 .. v9}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->k(Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/Map;I)V

    return-void
.end method
