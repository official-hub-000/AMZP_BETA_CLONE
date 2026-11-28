.class public abstract Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig$Companion;,
        Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig$RegenerateVipDisplayData;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig$Companion;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig$Companion;

    invoke-direct {v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;->c:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;->b:Z

    return-void
.end method


# virtual methods
.method public abstract a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/vega/edit/materialgeneration/adapter/BaseMaterialListAdapter;
.end method

.method public b(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;->a:I

    return v0
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;",
            "Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-object v12

    :cond_1
    sget-object v3, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v2, p2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->v6()I

    move-result v0

    const/4 v9, 0x0

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->x6()Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v1, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->y(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZ)Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v11

    if-nez v11, :cond_3

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->p()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->size()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v11}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->M(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/BaseAbilityItem;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/BaseAbilityItem;->a:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    iget-object v1, v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->a:Ljava/lang/String;

    const-string v0, "face"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "face_gan"

    :cond_5
    :goto_3
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-string v0, "main_subject"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "bg_paint"

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {p2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->x6()Z

    move-result v0

    const-string v1, "default"

    const-string v3, "xgen"

    const-string v2, "smart_edit"

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->c(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/LocalCache;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/bytedance/news/common/settings/internal/LocalCache;->e(Ljava/lang/String;)Lcom/bytedance/news/common/settings/api/SettingsData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/news/common/settings/api/SettingsData;->a:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "image"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_4
    if-nez v1, :cond_9

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->c(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/LocalCache;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/bytedance/news/common/settings/internal/LocalCache;->e(Ljava/lang/String;)Lcom/bytedance/news/common/settings/api/SettingsData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/news/common/settings/api/SettingsData;->a:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "video"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_4

    :cond_9
    const-string v0, "models"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_0

    invoke-virtual {v10, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "supported_abilities_settings"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "@"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v9, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "benefit_business_extra"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "business_extra"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    goto/16 :goto_0

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_5
.end method

.method public g(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;",
            "Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;-><init>()V

    iget-object v0, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_1
    :goto_0
    return-object v4

    :cond_2
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/AigcGenerateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->m()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->s6(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->o6(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->x6()Z

    move-result v8

    const-class v0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfig;->a()Lcom/vega/edit/base/materialgeneration/XGen;

    move-result-object v4

    :try_start_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->t()Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->b:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v9, v1

    :cond_3
    check-cast v9, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v9}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->p6(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;)J

    move-result-wide v0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v3, v2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->m6(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->q6(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v14, 0x20

    invoke-static/range {v4 .. v14}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfigKt;->d(Lcom/vega/edit/base/materialgeneration/XGen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    :try_start_1
    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->b:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;

    invoke-virtual {v2}, Lcom/vega/edit/base/materialgeneration/BenefitTuple;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "aigc"

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;->a(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    move-object v6, v5

    :cond_6
    check-cast v6, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-virtual {v2}, Lcom/vega/edit/base/materialgeneration/BenefitTuple;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/edit/base/materialgeneration/BenefitTuple;->c()Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_7

    if-eqz v7, :cond_7

    if-eqz v8, :cond_7

    new-instance v5, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v2}, Lcom/vega/edit/base/materialgeneration/BenefitTuple;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v9, v0

    :goto_4
    const/16 v10, 0x10

    invoke-direct/range {v5 .. v10}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    :cond_7
    if-eqz v5, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public h(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;)Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig$RegenerateVipDisplayData;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig$RegenerateVipDisplayData;

    invoke-direct {v0, v2, v1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig$RegenerateVipDisplayData;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Integer;)V

    move-object v1, v0

    :cond_0
    return-object v1
.end method

.method public abstract i()I
.end method

.method public j(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;",
            "Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;->b:Z

    return v0
.end method

.method public m(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;Z)V
    .locals 41

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v6, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v4, v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->x6()Z

    move-result v3

    invoke-virtual {v2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->v6()I

    move-result v0

    const/4 v9, 0x0

    const/4 v7, 0x1

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v3, v0, v9}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZZ)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v6, v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->v6()I

    move-result v3

    if-ltz v3, :cond_13

    const/4 v4, 0x1

    :goto_2
    invoke-virtual {v2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->x6()Z

    move-result v3

    invoke-static {v6, v5, v4, v3}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->y(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZ)Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v3

    if-nez v3, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const-string v8, "refer_materials"

    if-eqz v3, :cond_d

    :cond_5
    sget-object v6, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v4, v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->v6()I

    move-result v3

    if-ltz v3, :cond_c

    :goto_4
    invoke-virtual {v2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->x6()Z

    move-result v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v7, v3}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->y(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZ)Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v3, v6, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v3, v4, v6}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_getOmniReferenceOrder(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J

    move-result-wide v3

    invoke-direct {v5, v3, v4, v9}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    :goto_5
    invoke-static {v0, v5}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->T(Lorg/json/JSONObject;Ljava/util/Collection;)V

    const-string v9, "item"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v7, :cond_6

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_6
    iget-object v4, v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "params"

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_6
    const-string v10, "id"

    invoke-virtual {v5, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "segment"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_7
    :goto_7
    invoke-virtual {v5, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "draft"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v7, :cond_8

    if-nez p3, :cond_8

    invoke-virtual {v3, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-virtual {v3, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "modifyRequirement: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    goto :goto_5

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-nez v10, :cond_e

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_8

    :cond_f
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentCameoItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfAttachmentCameoItem;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    goto/16 :goto_3

    :cond_10
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/AttachmentCameoItem;

    new-instance v30, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentCameoItem;->f()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/AttachmentCameoItem;->d:J

    invoke-static {v3, v4, v8}, Lcom/vega/middlebridge/swig/AttachmentCameoItemModuleJNI;->AttachmentCameoItem_getTitle(JLcom/vega/middlebridge/swig/AttachmentCameoItem;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v34, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;

    sget-object v11, Lcom/vega/digitalportraitcommon/data/CameoType;->b:Lcom/vega/digitalportraitcommon/data/CameoType$Companion;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentCameoItem;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/digitalportraitcommon/data/CameoType$Companion;->a(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/CameoType;

    move-result-object v36

    if-nez v36, :cond_11

    sget-object v36, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    :cond_11
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentCameoItem;->f()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentCameoItem;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/digitalportraitcommon/data/CameoType$Companion;->a(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/CameoType;

    move-result-object v20

    if-nez v20, :cond_12

    sget-object v20, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    :cond_12
    sget-object v11, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->b:Lcom/vega/digitalportraitcommon/data/DistributionStrategy$Companion;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentCameoItem;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/digitalportraitcommon/data/DistributionStrategy$Companion;->a(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    move-result-object v21

    new-instance v13, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v26, 0x0

    const/16 v28, 0x1f36

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v29, v15

    move/from16 v17, v9

    invoke-direct/range {v13 .. v29}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v40, 0x102

    move-object/from16 v31, v10

    move-object/from16 v32, v15

    move-object/from16 v33, v3

    move/from16 v35, v9

    move-object/from16 v37, v13

    move-wide/from16 v38, v26

    invoke-direct/range {v30 .. v40}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/PortraitStatus;ILcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;JI)V

    invoke-static/range {v30 .. v30}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizDataKt;->a(Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_2
.end method

.method public n(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;)V
    .locals 18

    const-string v8, ""

    move-object/from16 v0, p1

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v5, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v4, v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->x6()Z

    move-result v1

    invoke-virtual {v2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->v6()I

    move-result v0

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-ltz v0, :cond_c

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7, v1, v0, v6}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZZ)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "item"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    iget-object v4, v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->v6()I

    move-result v0

    if-ltz v0, :cond_b

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->x6()Z

    move-result v0

    invoke-static {v4, v7, v1, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->y(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZ)Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_2
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    sget-object v9, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v1, v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->v6()I

    move-result v0

    if-ltz v0, :cond_6

    :goto_4
    invoke-virtual {v2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->x6()Z

    move-result v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7, v6, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->y(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZ)Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_getOmniReferenceOrder(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)J

    move-result-wide v0

    invoke-direct {v4, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    :goto_5
    invoke-static {v12, v4}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->T(Lorg/json/JSONObject;Ljava/util/Collection;)V

    iget-object v10, v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->x6()Z

    move-result v11

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    :cond_4
    iget-object v0, v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->b:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    iget-object v14, v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->a:Ljava/lang/String;

    iget-object v15, v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->q:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->o:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->p:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v17}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->c(Lcom/vega/edit/base/algorithm/MaterialGenerateService;Lcom/vega/container/session/core/ISession;ZLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    const-string v0, "refer_materials"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-nez v4, :cond_8

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v12, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentCameoItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfAttachmentCameoItem;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    goto/16 :goto_3

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/AttachmentCameoItem;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentCameoItem;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "identifier"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentCameoItem;->d:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/AttachmentCameoItemModuleJNI;->AttachmentCameoItem_getIconUrl(JLcom/vega/middlebridge/swig/AttachmentCameoItem;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cover_url"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "file_path"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "width"

    const/16 v1, 0xc8

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "height"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "size"

    invoke-virtual {v4, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    const-string v0, "cameo"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentCameoItem;->d:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/AttachmentCameoItemModuleJNI;->AttachmentCameoItem_getTitle(JLcom/vega/middlebridge/swig/AttachmentCameoItem;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resource_id"

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentCameoItem;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentCameoItem;->d:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/AttachmentCameoItemModuleJNI;->AttachmentCameoItem_getCreateId(JLcom/vega/middlebridge/swig/AttachmentCameoItem;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_id"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cameo_source"

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentCameoItem;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    invoke-static {v0}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizDataKt;->b(Lcom/vega/digitalportraitcommon/data/PortraitStatus;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "portrait_status"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cameo_type"

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentCameoItem;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "digital_portrait"

    invoke-virtual {v4, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public o(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
