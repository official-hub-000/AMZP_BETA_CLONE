.class public final Lcom/vega/edit/video/TrackMaterialCvManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/video/TrackMaterialCvManager;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;

.field public static volatile i:Lkotlinx/coroutines/Job;

.field public static final j:Lkotlin/Lazy;

.field public static final k:LX/0BV;

.field public static l:Ljava/lang/String;

.field public static final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/edit/video/TrackMaterialCvManager;

    invoke-direct {v0}, Lcom/vega/edit/video/TrackMaterialCvManager;-><init>()V

    sput-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->a:Lcom/vega/edit/video/TrackMaterialCvManager;

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager$materialUnderstandingConfig$2;->e:Lcom/vega/edit/video/TrackMaterialCvManager$materialUnderstandingConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    sput-object v3, Lcom/vega/edit/video/TrackMaterialCvManager;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager$smartClientConfig$2;->e:Lcom/vega/edit/video/TrackMaterialCvManager$smartClientConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    sput-object v2, Lcom/vega/edit/video/TrackMaterialCvManager;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager$smartClientAbTest$2;->e:Lcom/vega/edit/video/TrackMaterialCvManager$smartClientAbTest$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    sput-object v1, Lcom/vega/edit/video/TrackMaterialCvManager;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager$enableEverPhotoSdk$2;->e:Lcom/vega/edit/video/TrackMaterialCvManager$enableEverPhotoSdk$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager$enableILASdk$2;->e:Lcom/vega/edit/video/TrackMaterialCvManager$enableILASdk$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager$enableAudioRecommend$2;->e:Lcom/vega/edit/video/TrackMaterialCvManager$enableAudioRecommend$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager$cvScope$2;->e:Lcom/vega/edit/video/TrackMaterialCvManager$cvScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager$handler$2;->e:Lcom/vega/edit/video/TrackMaterialCvManager$handler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->j:Lkotlin/Lazy;

    new-instance v0, LX/0BV;

    invoke-direct {v0}, LX/0BV;-><init>()V

    sput-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->k:LX/0BV;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->m:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->n:Ljava/util/Map;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/SmartClientAbTest;

    invoke-virtual {v0}, Lcom/vega/gallery/api/SmartClientAbTest;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/MaterialUnderstandingConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialUnderstandingConfig;->b()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/vega/effectplatform/utils/StrategyManager;->b:I

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/SmartClientAbTest;

    invoke-virtual {v0}, Lcom/vega/gallery/api/SmartClientAbTest;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SmartClientConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SmartClientConfig;->c()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/vega/effectplatform/utils/StrategyManager;->b:I

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 3

    sget-object v0, Lcom/vega/libprivacy/PrivacyConstants;->a:Lcom/vega/libprivacy/PrivacyConstants;

    invoke-virtual {v0}, Lcom/vega/libprivacy/PrivacyConstants;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v1, Lcom/vega/edit/video/TrackMaterialCvManager;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/vega/edit/video/TrackMaterialCvManager;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, Lcom/vega/edit/video/TrackMaterialCvManager;->b()Z

    return v2

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    const-string v7, ""

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libprivacy/PrivacyConstants;->a:Lcom/vega/libprivacy/PrivacyConstants;

    invoke-virtual {v0}, Lcom/vega/libprivacy/PrivacyConstants;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/edit/video/TrackMaterialCvManager;->b()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager$onAudioTrackChanged$$inlined$filterIsInstance$1;->a:Lcom/vega/edit/video/TrackMaterialCvManager$onAudioTrackChanged$$inlined$filterIsInstance$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager$onAudioTrackChanged$map$1;->e:Lcom/vega/edit/video/TrackMaterialCvManager$onAudioTrackChanged$map$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/video/TrackMaterialCvManager;->n:Ljava/util/Map;

    move-object v1, v2

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v2, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-boolean v0, Lcom/vega/edit/video/TrackMaterialCvManager;->o:Z

    if-nez v0, :cond_5

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lcom/vega/edit/video/TrackMaterialCvManager;->h(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public static d(Ljava/lang/String;Lcom/vega/edit/video/viewmodel/MainVideoTrackState;)V
    .locals 10

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/video/TrackMaterialCvManager;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->a:Lcom/vega/edit/video/TrackMaterialCvManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOpt2ABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionAssistantOpt2AB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionAssistantOpt2AB;->a()Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendAB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendAB;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a:Lcom/vega/edit/functionassistant/RecommendHelperUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->H(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-direct {v6, v8, v7, v1, v4}, Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_5
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_6

    goto/16 :goto_0

    :cond_6
    new-instance v6, Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSticker;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v1, v0, v4, v4}, Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_1
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;

    iget-object v0, v0, Lcom/vega/edit/video/TrackMaterialCvManager$MaterialCvBean;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/video/TrackMaterialCvManager;->m:Ljava/util/Map;

    move-object v1, v2

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->l:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    sput-object p0, Lcom/vega/edit/video/TrackMaterialCvManager;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-boolean v0, Lcom/vega/edit/video/TrackMaterialCvManager;->o:Z

    if-nez v0, :cond_a

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, Lcom/vega/edit/video/TrackMaterialCvManager;->b()Z

    invoke-static {}, Lcom/vega/edit/video/TrackMaterialCvManager;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/vega/edit/video/TrackMaterialCvManager;->h(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_a
    return-void
.end method

.method public static e()V
    .locals 3

    sget-boolean v0, Lcom/vega/edit/video/TrackMaterialCvManager;->o:Z

    if-nez v0, :cond_0

    const-string v1, "TrackMaterialCvManager"

    const-string v0, "resume: isn\'t stopped state"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/edit/video/TrackMaterialCvManager;->o:Z

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/vega/edit/video/TrackMaterialCvManager;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->l:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0, v2, v1}, Lcom/vega/edit/video/TrackMaterialCvManager;->h(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public static final g(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edit/base/viewmodel/IEditUIViewModel;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Lcom/bytedance/ilasdk/jni/ScanResult;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v4, p4

    move-object/from16 v5, p3

    instance-of v0, v3, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$fetchCurrentFrameFeature$1;

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$fetchCurrentFrameFeature$1;

    iget v2, v14, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$fetchCurrentFrameFeature$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$fetchCurrentFrameFeature$1;->y:I

    :goto_0
    iget-object v3, v14, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$fetchCurrentFrameFeature$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v14, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$fetchCurrentFrameFeature$1;->y:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-wide v10, v14, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$fetchCurrentFrameFeature$1;->w:J

    iget-wide v0, v14, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$fetchCurrentFrameFeature$1;->v:J

    iget-object p0, v14, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$fetchCurrentFrameFeature$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v14, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$fetchCurrentFrameFeature$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v14, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$fetchCurrentFrameFeature$1;->s:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v4, v14, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$fetchCurrentFrameFeature$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v14, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$fetchCurrentFrameFeature$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    new-instance v14, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$fetchCurrentFrameFeature$1;

    invoke-direct {v14, v3}, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$fetchCurrentFrameFeature$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-nez p1, :cond_3

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    :goto_1
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    :goto_2
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v2, :cond_5

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    goto :goto_1

    :cond_4
    move-object v3, v12

    goto :goto_2

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    const/4 v2, 0x1

    :goto_3
    if-eqz v2, :cond_8

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    const-wide/16 v10, 0x0

    if-eqz v2, :cond_a

    iget-wide v2, v2, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_4
    cmp-long v8, v2, v10

    if-gez v8, :cond_9

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    sub-long/2addr v10, v2

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    add-long/2addr v10, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v10, v2

    goto :goto_6

    :cond_9
    move-wide v10, v2

    goto :goto_5

    :cond_a
    const-wide/16 v2, 0x0

    goto :goto_4

    :goto_6
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v8, v3, v2}, Lcom/vega/container/session/ext/LyraSessionExKt;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;II)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_7
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    move-object v3, v12

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_9
    check-cast v12, Landroid/graphics/Bitmap;

    if-nez v12, :cond_d

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    :goto_a
    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/materialcv/base/ResultWrapper;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ilasdk/jni/ScanResult;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFrame_()J

    move-result-wide v10

    :cond_c
    iput-wide v10, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto/16 :goto_1

    :cond_d
    sget-object v2, Lcom/vega/materialcv/materialcvold/ILAMaterialCv;->a:Lcom/vega/materialcv/materialcvold/ILAMaterialCv;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v13, "FunctionRecommendOpt"

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v14, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$fetchCurrentFrameFeature$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v14, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$fetchCurrentFrameFeature$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v12, v14, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$fetchCurrentFrameFeature$1;->s:Ljava/lang/Object;

    iput-object v5, v14, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$fetchCurrentFrameFeature$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, v14, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$fetchCurrentFrameFeature$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v0, v14, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$fetchCurrentFrameFeature$1;->v:J

    iput-wide v10, v14, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$fetchCurrentFrameFeature$1;->w:J

    iput v6, v14, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$fetchCurrentFrameFeature$1;->y:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v14}, Lcom/vega/materialcv/materialcvold/ILAMaterialCv;->d(Ljava/lang/String;JLandroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_e

    return-object v7

    :cond_e
    move-object v6, v5

    :goto_b
    :try_start_1
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, v6

    goto :goto_a

    :cond_f
    move-object v12, v3

    goto :goto_9
.end method

.method public static h(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 13

    sget-object v1, Lcom/vega/materialcv/utils/MaterialCvChecker;->a:Lcom/vega/materialcv/utils/MaterialCvChecker;

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SmartClientConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SmartClientConfig;->b()I

    move-result v11

    sget-object v8, Lcom/vega/materialcv/utils/Scene;->a:Lcom/vega/materialcv/utils/Scene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/materialcv/utils/MaterialCvChecker;->a()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_0

    :goto_0
    const-string v1, "TrackMaterialCvManager"

    const-string v0, "startMainTrackCvTask: cv disabled!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v5, Lcom/vega/materialcv/utils/MaterialCvChecker;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_3

    :cond_1
    sget-object v0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;->a:Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;->f:J

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->i:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v6, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$2$1;->e:Lcom/vega/edit/video/TrackMaterialCvManager$startILATask$2$1;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    sput-object v1, Lcom/vega/edit/video/TrackMaterialCvManager;->i:Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v9

    mul-int/lit16 v0, v11, 0x3e8

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const/4 v12, 0x1

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-nez v12, :cond_1

    goto :goto_0
.end method

.method public static i()V
    .locals 3

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->k:LX/0BV;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-boolean v0, Lcom/vega/edit/video/TrackMaterialCvManager;->o:Z

    if-eqz v0, :cond_0

    const-string v1, "TrackMaterialCvManager"

    const-string v0, "stop: already stopped"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    sput-boolean v2, Lcom/vega/edit/video/TrackMaterialCvManager;->o:Z

    sget-object v1, Lcom/vega/edit/video/TrackMaterialCvManager;->i:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static j(Lcom/vega/edit/video/TrackMaterialCvManager;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lcom/vega/effectplatform/utils/MaterialFeature;
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, v1}, Lcom/vega/materialcv/utils/MaterialCvUtils;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/utils/CvMetaData;)Lcom/vega/effectplatform/utils/MaterialFeature;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final f(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/viewmodel/IEditUIViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edit/functionassistant/priority/FunctionInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$1;

    if-eqz v0, :cond_11

    move-object v9, v3

    check-cast v9, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$1;

    iget v2, v9, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$1;->u:I

    :goto_0
    iget-object v1, v9, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v9, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    if-ne v0, v2, :cond_1c

    iget-object v7, v9, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v9, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/materialcv/base/ResultWrapper;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0}, Lcom/vega/materialcv/utils/MaterialCvUtils;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/utils/CvMetaData;)Lcom/vega/effectplatform/utils/MaterialFeature;

    move-result-object v4

    sget-object v0, Lcom/vega/edit/functionassistant/priority/RecommendPriorityManger;->a:Lcom/vega/edit/functionassistant/priority/RecommendPriorityManger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/vega/effectplatform/utils/MaterialFeature;->l()Ljava/util/List;

    move-result-object v3

    const/16 v1, 0xa

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/effectplatform/utils/Face;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    iget-object v3, v3, Lcom/vega/edit/functionassistant/priority/FunctionInfo;->a:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v9, Lcom/vega/edit/base/utils/RecommendCapabilityType;->k:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v8, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    sget-object v10, Lcom/vega/edit/functionassistant/priority/RecommendViewType;->a:Lcom/vega/edit/functionassistant/priority/RecommendViewType;

    const/4 v11, 0x2

    sget-object v12, Lcom/vega/edit/functionassistant/priority/FeatureFrom;->c:Lcom/vega/edit/functionassistant/priority/FeatureFrom;

    invoke-virtual {v6}, Lcom/vega/effectplatform/utils/Face;->a()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    move-object v13, v2

    :cond_4
    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/functionassistant/priority/FunctionInfo;-><init>(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/functionassistant/priority/RecommendViewType;ILcom/vega/edit/functionassistant/priority/FeatureFrom;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v4}, Lcom/vega/effectplatform/utils/MaterialFeature;->e()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/utils/C300TagSegmentBean;

    invoke-virtual {v3}, Lcom/vega/effectplatform/utils/C300TagSegmentBean;->c()Ljava/lang/String;

    move-result-object v14

    const-class v5, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendABSettings;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendAB;

    invoke-virtual {v5}, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendAB;->a()Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v6, Lcom/vega/edit/functionassistant/priority/RecommendTagKt;->f:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/functionassistant/priority/RecommendTag;

    iget-object v5, v5, Lcom/vega/edit/functionassistant/priority/RecommendTag;->a:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Lcom/vega/effectplatform/utils/C300TagSegmentBean;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    iget-object v5, v5, Lcom/vega/edit/functionassistant/priority/FunctionInfo;->a:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v10, Lcom/vega/edit/base/utils/RecommendCapabilityType;->M:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    new-instance v9, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    sget-object v11, Lcom/vega/edit/functionassistant/priority/RecommendViewType;->a:Lcom/vega/edit/functionassistant/priority/RecommendViewType;

    const/16 v12, 0x13

    sget-object v13, Lcom/vega/edit/functionassistant/priority/FeatureFrom;->c:Lcom/vega/edit/functionassistant/priority/FeatureFrom;

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/functionassistant/priority/FunctionInfo;-><init>(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/functionassistant/priority/RecommendViewType;ILcom/vega/edit/functionassistant/priority/FeatureFrom;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v6, Lcom/vega/edit/functionassistant/priority/RecommendTagKt;->a:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/functionassistant/priority/RecommendTag;

    iget-object v5, v5, Lcom/vega/edit/functionassistant/priority/RecommendTag;->a:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Lcom/vega/effectplatform/utils/C300TagSegmentBean;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    iget-object v5, v5, Lcom/vega/edit/functionassistant/priority/FunctionInfo;->a:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    sget-object v10, Lcom/vega/edit/base/utils/RecommendCapabilityType;->G:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    new-instance v9, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    sget-object v11, Lcom/vega/edit/functionassistant/priority/RecommendViewType;->a:Lcom/vega/edit/functionassistant/priority/RecommendViewType;

    const/4 v12, 0x7

    sget-object v13, Lcom/vega/edit/functionassistant/priority/FeatureFrom;->c:Lcom/vega/edit/functionassistant/priority/FeatureFrom;

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/functionassistant/priority/FunctionInfo;-><init>(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/functionassistant/priority/RecommendViewType;ILcom/vega/edit/functionassistant/priority/FeatureFrom;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-object v6, Lcom/vega/edit/functionassistant/priority/RecommendTagKt;->e:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/functionassistant/priority/RecommendTag;

    iget-object v5, v5, Lcom/vega/edit/functionassistant/priority/RecommendTag;->a:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v3}, Lcom/vega/effectplatform/utils/C300TagSegmentBean;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    iget-object v3, v3, Lcom/vega/edit/functionassistant/priority/FunctionInfo;->a:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    sget-object v10, Lcom/vega/edit/base/utils/RecommendCapabilityType;->K:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v9, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    sget-object v11, Lcom/vega/edit/functionassistant/priority/RecommendViewType;->a:Lcom/vega/edit/functionassistant/priority/RecommendViewType;

    const/16 v12, 0x11

    sget-object v13, Lcom/vega/edit/functionassistant/priority/FeatureFrom;->c:Lcom/vega/edit/functionassistant/priority/FeatureFrom;

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/functionassistant/priority/FunctionInfo;-><init>(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/functionassistant/priority/RecommendViewType;ILcom/vega/edit/functionassistant/priority/FeatureFrom;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_f
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-virtual {v6}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Y6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-nez v5, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_10
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-object v5, v9, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v7, v9, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v9, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$1;->u:I

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/video/TrackMaterialCvManager;->g(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_11
    new-instance v9, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$1;

    invoke-direct {v9, p0, v3}, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$1;-><init>(Lcom/vega/edit/video/TrackMaterialCvManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v4}, Lcom/vega/effectplatform/utils/MaterialFeature;->g()Ljava/util/List;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/utils/C300TagSegmentBean;

    sget-object v5, Lcom/vega/edit/functionassistant/priority/RecommendTagKt;->d:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/effectplatform/utils/C300TagSegmentBean;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v8, 0x1

    goto :goto_9

    :cond_14
    invoke-virtual {v4}, Lcom/vega/effectplatform/utils/MaterialFeature;->s()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/effectplatform/utils/Skeleton;

    invoke-virtual {v4}, Lcom/vega/effectplatform/utils/Skeleton;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/16 v3, 0x12

    if-lt v5, v3, :cond_18

    if-nez v8, :cond_15

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    iget-object v3, v3, Lcom/vega/edit/functionassistant/priority/FunctionInfo;->a:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    sget-object v10, Lcom/vega/edit/base/utils/RecommendCapabilityType;->l:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    new-instance v9, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    sget-object v11, Lcom/vega/edit/functionassistant/priority/RecommendViewType;->a:Lcom/vega/edit/functionassistant/priority/RecommendViewType;

    const/4 v12, 0x7

    sget-object v13, Lcom/vega/edit/functionassistant/priority/FeatureFrom;->c:Lcom/vega/edit/functionassistant/priority/FeatureFrom;

    invoke-virtual {v4}, Lcom/vega/effectplatform/utils/Skeleton;->b()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_17

    move-object v14, v2

    :cond_17
    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/functionassistant/priority/FunctionInfo;-><init>(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/functionassistant/priority/RecommendViewType;ILcom/vega/edit/functionassistant/priority/FeatureFrom;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    iget-object v3, v3, Lcom/vega/edit/functionassistant/priority/FunctionInfo;->a:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    sget-object v10, Lcom/vega/edit/base/utils/RecommendCapabilityType;->J:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    new-instance v9, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    sget-object v11, Lcom/vega/edit/functionassistant/priority/RecommendViewType;->a:Lcom/vega/edit/functionassistant/priority/RecommendViewType;

    const/16 v12, 0x10

    sget-object v13, Lcom/vega/edit/functionassistant/priority/FeatureFrom;->c:Lcom/vega/edit/functionassistant/priority/FeatureFrom;

    invoke-virtual {v4}, Lcom/vega/effectplatform/utils/Skeleton;->b()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1a

    move-object v14, v2

    :cond_1a
    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/functionassistant/priority/FunctionInfo;-><init>(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/functionassistant/priority/RecommendViewType;ILcom/vega/edit/functionassistant/priority/FeatureFrom;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_1b
    new-instance v1, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/vega/edit/video/TrackMaterialCvManager$startFrameILATask$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
