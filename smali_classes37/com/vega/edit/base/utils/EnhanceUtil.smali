.class public final Lcom/vega/edit/base/utils/EnhanceUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/utils/EnhanceUtil$EnhanceResult;,
        Lcom/vega/edit/base/utils/EnhanceUtil$EnhanceState;,
        Lcom/vega/edit/base/utils/EnhanceUtil$ErrorCode;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/utils/EnhanceUtil;

.field public static final b:Lcom/vega/kv/KvStorage;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/base/utils/EnhanceUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/EnhanceUtil;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/EnhanceUtil;->a:Lcom/vega/edit/base/utils/EnhanceUtil;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "enhance_recommend"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/edit/base/utils/EnhanceUtil;->b:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ZLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const-string v0, ""

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v2, p0

    move-object v3, p1

    move-object v4, p2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, Lcom/vega/edit/base/utils/EditReportManager;->g:Ljava/lang/String;

    :cond_0
    const-string v0, "use"

    invoke-static {v0, v5}, Lcom/vega/edit/base/utils/EnhanceUtil;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object p1, Lcom/vega/subscription/const/BusinessResourcesKt;->P:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 p2, 0x0

    new-instance p4, Lcom/vega/edit/base/utils/EnhanceUtil$enhance$1;

    invoke-direct {p4, v1}, Lcom/vega/edit/base/utils/EnhanceUtil$enhance$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/vega/edit/base/utils/EnhanceUtil$enhance$2;

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/utils/EnhanceUtil$enhance$2;-><init>(ZLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 p6, 0x6

    move-object p3, p2

    move-object p5, v1

    invoke-static/range {p0 .. p6}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    return-void

    :cond_1
    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/utils/EnhanceUtil;->e(ZLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "cancel"

    invoke-static {v0, v5}, Lcom/vega/edit/base/utils/EnhanceUtil;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v2, p0

    if-eqz v2, :cond_0

    move-object/from16 v3, p1

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v5, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v0, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->n(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->pause()V

    sget-object v4, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    const-string v1, ""

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc0

    move/from16 v8, p3

    move-object/from16 v10, p4

    invoke-static/range {v4 .. v13}, Lcom/vega/edit/base/action/ActionDispatcher;->B(Lcom/vega/edit/base/action/ActionDispatcher;ZLjava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/util/Map;ZI)V

    if-eqz v8, :cond_0

    new-instance v5, Lcom/vega/edit/base/utils/EnhanceUtil$EnhanceResult;

    invoke-static {v3}, Lcom/vega/edit/base/utils/EnhanceUtil;->c(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v4

    sget-object v0, Lcom/vega/edit/base/utils/EnhanceUtil$EnhanceState;->a:Lcom/vega/edit/base/utils/EnhanceUtil$EnhanceState;

    invoke-direct {v5, v4, v0, v12, v1}, Lcom/vega/edit/base/utils/EnhanceUtil$EnhanceResult;-><init>(ZLcom/vega/edit/base/utils/EnhanceUtil$EnhanceState;ILjava/lang/String;)V

    move-object/from16 v0, p5

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12285d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v13

    const/16 p5, 0x1fe

    move v14, v12

    move v15, v12

    move/from16 p0, v12

    move/from16 p1, v12

    move/from16 p2, v12

    move-object/from16 p3, v11

    move/from16 p4, v12

    invoke-static/range {v13 .. v21}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    const-string v0, "success"

    invoke-static {v12, v0, v1}, Lcom/vega/edit/base/utils/EnhanceUtil;->g(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v10}, Lcom/vega/edit/base/utils/EnhanceUtil;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/vega/edit/base/utils/SessionExKt;->X(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static c(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 1

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->w()Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;->e()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->S()Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;->e()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0x7f121026

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    const-string v0, "fail"

    invoke-static {p0, v0, p1}, Lcom/vega/edit/base/utils/EnhanceUtil;->g(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p2}, Lcom/vega/edit/base/utils/EnhanceUtil;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(ZLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    move-object v8, p2

    instance-of v5, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v5, :cond_0

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/libeffect/data/ModelDataKt;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    invoke-static {v0, v9}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->c(Lcom/vega/libeffect/model/EffectAiModelDownloader;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move p0, p0

    move-object v7, p1

    move-object p1, p3

    move-object p2, p4

    if-eqz v0, :cond_5

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/base/utils/EnhanceUtil;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p0, :cond_4

    const-string v1, "open"

    :goto_2
    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "cut"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_3

    const-string v1, "video"

    :goto_3
    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_cut_vocal_enhancement_use"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    const-string v1, "audio"

    goto :goto_3

    :cond_4
    const-string v1, "close"

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    move-object p3, p5

    if-nez v0, :cond_6

    new-instance v4, Lcom/vega/edit/base/utils/EnhanceUtil$EnhanceResult;

    invoke-static {v8}, Lcom/vega/edit/base/utils/EnhanceUtil;->c(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    sget-object v2, Lcom/vega/edit/base/utils/EnhanceUtil$EnhanceState;->c:Lcom/vega/edit/base/utils/EnhanceUtil$EnhanceState;

    const v1, -0x61e63

    const-string v0, "Network not valid"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/utils/EnhanceUtil$EnhanceResult;-><init>(ZLcom/vega/edit/base/utils/EnhanceUtil$EnhanceState;ILjava/lang/String;)V

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v0, p1}, Lcom/vega/edit/base/utils/EnhanceUtil;->d(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v6, Lcom/vega/edit/base/utils/EnhanceUtil$realEnhance$1;

    invoke-direct/range {v6 .. v13}, Lcom/vega/edit/base/utils/EnhanceUtil$realEnhance$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v6}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v0, ""

    move-object v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "enter_source"

    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "second_menu_extract_audio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "right_id"

    const-string v1, "extract_music,audio_denoise"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "right_type"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    sget-object v10, Lcom/vega/subscription/const/BusinessResourcesKt;->P:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v1, "audio_denoise"

    const-string v3, "audio_denoise"

    const-string v4, "audio_denoise"

    const/4 v5, 0x0

    const p1, 0x15fff0

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object p0, v5

    invoke-static/range {v0 .. v12}, Lcom/vega/edit/base/utils/EditReportManager;->t1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;I)V

    return-void
.end method

.method public static g(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "status"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "success"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "0"

    :goto_0
    const-string v0, "error_code"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    const-string v0, "error_msg"

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "vocal_enhancement_time"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
