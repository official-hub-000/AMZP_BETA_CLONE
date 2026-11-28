.class public abstract Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel$Companion;,
        Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel$EditPanelVisibilityChangeEvent;,
        Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/edit/base/model/repository/EditCacheRepository;

.field public final d:Lcom/vega/libeffect/repository/AllEffectsRepository;

.field public final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel$EditPanelVisibilityChangeEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final j:Landroidx/lifecycle/MutableLiveData;

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public m:J

.field public final n:Lcom/vega/container/session/core/ISession;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/vega/edit/base/keyframe/KeyframeGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Ljavax/inject/Provider;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/EditCacheRepository;",
            "Lcom/vega/libeffect/repository/AllEffectsRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->c:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iput-object p2, p0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->d:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iput-object p3, p0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->e:Ljavax/inject/Provider;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->f:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->g:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p2, Lcom/vega/libeffect/repository/AllEffectsRepository;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/EditCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->d:Lcom/vega/container/session/core/ISession;

    iput-object v0, p0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->n:Lcom/vega/container/session/core/ISession;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->o:Ljava/util/List;

    return-void
.end method

.method public static n6(Ljava/util/List;Ljava/util/List;)Z
    .locals 11

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v10

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    return v9

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v6, Lcom/vega/edit/graphs/data/GraphPoint;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/graphs/data/GraphPoint;

    iget-object v1, v6, Lcom/vega/edit/graphs/data/GraphPoint;->a:Lcom/vega/edit/graphs/data/GraphPointType;

    iget-object v0, v5, Lcom/vega/edit/graphs/data/GraphPoint;->a:Lcom/vega/edit/graphs/data/GraphPointType;

    if-ne v1, v0, :cond_5

    sget-object v2, Lcom/vega/edit/graphs/utils/NumFormatter;->a:Lcom/vega/edit/graphs/utils/NumFormatter;

    iget-object v0, v6, Lcom/vega/edit/graphs/data/GraphPoint;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/graphs/utils/NumFormatter;->a(D)D

    move-result-wide v3

    iget-object v0, v5, Lcom/vega/edit/graphs/data/GraphPoint;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Lcom/vega/edit/graphs/utils/NumFormatter;->a(D)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-nez v0, :cond_5

    iget-object v0, v6, Lcom/vega/edit/graphs/data/GraphPoint;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Lcom/vega/edit/graphs/utils/NumFormatter;->a(D)D

    move-result-wide v3

    iget-object v0, v5, Lcom/vega/edit/graphs/data/GraphPoint;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Lcom/vega/edit/graphs/utils/NumFormatter;->a(D)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-nez v0, :cond_5

    move v1, v7

    goto :goto_1

    :cond_5
    return v9
.end method

.method public static q6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/List;
    .locals 8

    const-string v1, "keyframeGraph"

    const-string v5, "KeyFrameGraphsViewModel"

    const-string v2, "click speedPointString:"

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v7

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v0, "point"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v0, "x"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsFloat()F

    move-result v4

    const-string v0, "y"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsFloat()F

    move-result v3

    new-instance v2, Lcom/vega/edit/graphs/data/GraphPoint;

    sget-object v0, Lcom/vega/edit/graphs/data/GraphPointType;->a:Lcom/vega/edit/graphs/data/GraphPointType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/graphs/data/GraphPointType$Companion;->a(I)Lcom/vega/edit/graphs/data/GraphPointType;

    move-result-object v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/graphs/data/GraphPoint;-><init>(Lcom/vega/edit/graphs/data/GraphPointType;Landroid/graphics/PointF;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " error parse "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object v6
.end method


# virtual methods
.method public final A6(Lcom/vega/edit/graphs/utils/GraphResetPopupAction;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->o6()Lcom/vega/middlebridge/swig/Graph;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/edit/graphs/utils/KeyframeGraphReporter;->a:Lcom/vega/edit/graphs/utils/KeyframeGraphReporter;

    invoke-virtual {p0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->x6()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->v6()Lcom/vega/edit/graphs/utils/GraphMaterialType;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/graphs/utils/GraphMaterialType;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Graph;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Graph;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "type"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "material_type"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "graph_name"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "graph_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/vega/edit/graphs/utils/GraphResetPopupAction;->a:Ljava/lang/String;

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_graph_edit_reset_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final B6(J)V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->n:Lcom/vega/container/session/core/ISession;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x381

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    return-void
.end method

.method public final C6(Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/util/List<",
            "Lcom/vega/edit/graphs/data/GraphPoint;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->s6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/model/repository/GraphKeyframe;

    if-nez v7, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/edit/graphs/utils/GraphsPanelUIHelper;->a:Lcom/vega/edit/graphs/utils/GraphsPanelUIHelper;

    iget-object v0, v3, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->e:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->d:Lcom/vega/container/session/core/ISession;

    iget-object v6, v3, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->o:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->r6()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p1

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, p3

    move-object/from16 v0, v27

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v20

    if-nez v20, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v19, Lcom/vega/middlebridge/swig/LVVEKeyframeCurveType;->b:Lcom/vega/middlebridge/swig/LVVEKeyframeCurveType;

    :goto_1
    invoke-static {v1, v12}, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParamKt;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    instance-of v0, v12, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/container/draftextra/DraftExtraManager;->a:Lcom/vega/container/draftextra/DraftExtraManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/container/draftextra/DraftExtraManager;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/container/draftextra/DraftExtra;

    move-result-object v1

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/container/draftextra/DraftExtra;->a(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    const-class v0, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    if-nez v1, :cond_3

    const-class v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/container/draftextra/ExtraParam;

    const-class v0, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    iget v1, v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;->c:I

    move-object v0, v12

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0, v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->l(Lcom/vega/middlebridge/swig/SegmentTextTemplate;I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    :cond_4
    move-object v14, v3

    :cond_5
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v14, 0x0

    :cond_7
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->f()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/swig/CommonKeyframes;

    sget-object v1, Lcom/vega/edit/graphs/utils/GraphsPanelUIHelper;->b:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    const/4 v10, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_e

    const/4 v1, 0x1

    :goto_4
    instance-of v0, v12, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-nez v0, :cond_b

    if-nez v10, :cond_b

    if-eqz v1, :cond_d

    :cond_b
    const/4 v9, 0x1

    :goto_5
    instance-of v0, v12, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->i:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    iget-object v1, v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->a:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CommonKeyframes;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_6
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    if-eqz v9, :cond_8

    goto :goto_6

    :cond_d
    const/4 v9, 0x0

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    goto :goto_4

    :cond_f
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v1

    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v10, 0x1

    goto :goto_3

    :cond_11
    sget-object v19, Lcom/vega/middlebridge/swig/LVVEKeyframeCurveType;->c:Lcom/vega/middlebridge/swig/LVVEKeyframeCurveType;

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_13
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v13, "GRAPH_ACTION"

    if-eqz v0, :cond_1f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CommonKeyframes;->d()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v4

    iget-object v0, v7, Lcom/vega/edit/base/model/repository/GraphKeyframe;->a:Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_14

    :goto_8
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CommonKeyframes;->d()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v8

    iget-object v0, v7, Lcom/vega/edit/base/model/repository/GraphKeyframe;->b:Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-nez v0, :cond_15

    :goto_9
    check-cast v5, Lcom/vega/middlebridge/swig/Node;

    if-eqz v10, :cond_13

    if-eqz v5, :cond_13

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateCommonKeyframeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateCommonKeyframeParam;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateCommonKeyframeParam;->d:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/UpdateCommonKeyframeParamModuleJNI;->UpdateCommonKeyframeParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateCommonKeyframeParam;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateCommonKeyframeParam;->d:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/UpdateCommonKeyframeParamModuleJNI;->UpdateCommonKeyframeParam_keyframeType_set(JLcom/vega/middlebridge/swig/UpdateCommonKeyframeParam;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateCommonKeyframeParam;->d:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/UpdateCommonKeyframeParamModuleJNI;->UpdateCommonKeyframeParam_keyframe_id_set(JLcom/vega/middlebridge/swig/UpdateCommonKeyframeParam;Ljava/lang/String;)V

    if-nez v14, :cond_1c

    move-object v4, v3

    :goto_a
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateCommonKeyframeParam;->d:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/UpdateCommonKeyframeParamModuleJNI;->UpdateCommonKeyframeParam_material_id_set(JLcom/vega/middlebridge/swig/UpdateCommonKeyframeParam;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;-><init>()V

    sget-object v1, Lcom/vega/middlebridge/swig/KFDataParamFlag;->g:Lcom/vega/middlebridge/swig/KFDataParamFlag;

    sget-object v0, Lcom/vega/middlebridge/swig/KFDataParamFlag;->c:Lcom/vega/middlebridge/swig/KFDataParamFlag;

    invoke-static {v1, v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->P(Lcom/vega/middlebridge/swig/KFDataParamFlag;Lcom/vega/middlebridge/swig/KFDataParamFlag;)J

    move-result-wide v4

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->d:J

    invoke-static {v0, v1, v6, v4, v5}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParamModuleJNI;->CommonKeyframePropertiesParam_flags_set(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;J)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->d:J

    move-object/from16 v4, v19

    iget v4, v4, Lcom/vega/middlebridge/swig/LVVEKeyframeCurveType;->a:I

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParamModuleJNI;->CommonKeyframePropertiesParam_curveType_set(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;I)V

    new-instance v4, Lcom/vega/middlebridge/swig/GraphParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GraphParam;-><init>()V

    if-eqz p2, :cond_16

    invoke-virtual/range {p2 .. p2}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_17

    :cond_16
    move-object v5, v3

    :cond_17
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GraphParam;->d:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/GraphParamModuleJNI;->GraphParam_resource_id_set(JLcom/vega/middlebridge/swig/GraphParam;Ljava/lang/String;)V

    if-eqz p2, :cond_18

    invoke-virtual/range {p2 .. p2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19

    :cond_18
    move-object v5, v3

    :cond_19
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GraphParam;->d:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/GraphParamModuleJNI;->GraphParam_resource_name_set(JLcom/vega/middlebridge/swig/GraphParam;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfGraphPointParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VectorOfGraphPointParam;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    move-object/from16 v0, v27

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/graphs/data/GraphPoint;

    new-instance v5, Lcom/vega/middlebridge/swig/GraphPointParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/GraphPointParam;-><init>()V

    new-instance v9, Lcom/vega/middlebridge/swig/PointParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/PointParam;-><init>()V

    sget-object v16, Lcom/vega/edit/graphs/utils/NumFormatter;->a:Lcom/vega/edit/graphs/utils/NumFormatter;

    iget-object v0, v10, Lcom/vega/edit/graphs/data/GraphPoint;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/graphs/utils/NumFormatter;->a(D)D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/PointParam;->g(D)V

    iget-object v0, v10, Lcom/vega/edit/graphs/data/GraphPoint;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Lcom/vega/edit/graphs/utils/NumFormatter;->a(D)D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/PointParam;->h(D)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/GraphPointParam;->d:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/PointParam;->d(Lcom/vega/middlebridge/swig/PointParam;)J

    move-result-wide v24

    move-wide/from16 v21, v0

    move-object/from16 v23, v5

    move-object/from16 v26, v9

    invoke-static/range {v21 .. v26}, Lcom/vega/middlebridge/swig/GraphPointParamModuleJNI;->GraphPointParam_point_param_set(JLcom/vega/middlebridge/swig/GraphPointParam;JLcom/vega/middlebridge/swig/PointParam;)V

    iget-object v1, v10, Lcom/vega/edit/graphs/data/GraphPoint;->a:Lcom/vega/edit/graphs/data/GraphPointType;

    sget-object v0, Lcom/vega/edit/graphs/data/GraphPointType;->c:Lcom/vega/edit/graphs/data/GraphPointType;

    if-ne v1, v0, :cond_1a

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEKeyFrameGraphType;->c:Lcom/vega/middlebridge/swig/LVVEKeyFrameGraphType;

    :goto_c
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/GraphPointParam;->d:J

    iget v9, v9, Lcom/vega/middlebridge/swig/LVVEKeyFrameGraphType;->a:I

    invoke-static {v0, v1, v5, v9}, Lcom/vega/middlebridge/swig/GraphPointParamModuleJNI;->GraphPointParam_type_set(JLcom/vega/middlebridge/swig/GraphPointParam;I)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    sget-object v9, Lcom/vega/middlebridge/swig/LVVEKeyFrameGraphType;->b:Lcom/vega/middlebridge/swig/LVVEKeyFrameGraphType;

    goto :goto_c

    :cond_1b
    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v11}, Lcom/vega/middlebridge/swig/GraphParam;->d(Lcom/vega/middlebridge/swig/VectorOfGraphPointParam;)V

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->g(Lcom/vega/middlebridge/swig/GraphParam;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateCommonKeyframeParam;->d:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;->d(Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;)J

    move-result-wide v24

    move-wide/from16 v21, v0

    move-object/from16 v23, v2

    move-object/from16 v26, v6

    invoke-static/range {v21 .. v26}, Lcom/vega/middlebridge/swig/UpdateCommonKeyframeParamModuleJNI;->UpdateCommonKeyframeParam_dataParam_set(JLcom/vega/middlebridge/swig/UpdateCommonKeyframeParam;JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v13, v13}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateCommonKeyframeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateCommonKeyframeReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/UpdateCommonKeyframeReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateCommonKeyframeParam;)V

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1c
    move-object v4, v14

    goto/16 :goto_a

    :cond_1d
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_1f
    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "LVVE_UPDATE_COMMON_KEYFRAME_ACTION"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v13, v13}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v20

    invoke-static {v0, v1, v15}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto/16 :goto_0
.end method

.method public abstract R2()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end method

.method public final m6(Z)V
    .locals 7

    iget-object v1, p0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel$EditPanelVisibilityChangeEvent;

    invoke-direct {v0, p1}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel$EditPanelVisibilityChangeEvent;-><init>(Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->w6()Landroid/util/Range;

    move-result-object v6

    if-eqz v6, :cond_0

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->m:J

    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->B6(J)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    iget-wide v3, p0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->m:J

    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    iget-wide v3, p0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->m:J

    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    :cond_3
    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0x1388

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->B6(J)V

    iget-object v0, p0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->c:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-wide v0, p0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->m:J

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->B6(J)V

    iget-object v0, p0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->c:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->f:Landroidx/lifecycle/MutableLiveData;

    iget-wide v0, p0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->m:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final o6()Lcom/vega/middlebridge/swig/Graph;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->s6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/GraphKeyframe;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/GraphKeyframe;->b:Lcom/vega/middlebridge/swig/CommonKeyframe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->e()Lcom/vega/middlebridge/swig/Graph;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final p6()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public r6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->f:Ljava/util/List;

    return-object v0
.end method

.method public abstract s6()Landroidx/lifecycle/MutableLiveData;
.end method

.method public final t6()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel$getKeyframeGraphEffects$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel$getKeyframeGraphEffects$1;-><init>(Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public abstract u6()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract v6()Lcom/vega/edit/graphs/utils/GraphMaterialType;
.end method

.method public final w6()Landroid/util/Range;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v9, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->s6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/model/repository/GraphKeyframe;

    if-nez v8, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->n:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v3

    const-wide/16 v6, -0x1

    if-eqz v3, :cond_4

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, Lcom/vega/edit/base/model/repository/GraphKeyframe;->a:Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->g(JLjava/lang/String;)J

    move-result-wide v4

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->n:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, Lcom/vega/edit/base/model/repository/GraphKeyframe;->b:Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->g(JLjava/lang/String;)J

    move-result-wide v6

    :cond_3
    new-instance v2, Landroid/util/Range;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v2

    :cond_4
    const-wide/16 v4, -0x1

    goto :goto_0
.end method

.method public x6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final y6()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->w6()Landroid/util/Range;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v5, v0

    add-long/2addr v3, v5

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, v5

    iget-object v0, p0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->n:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v3, v4, v1, v2}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    :cond_0
    return-void
.end method

.method public final z6(Lcom/vega/edit/graphs/utils/GraphAdjustAction;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->o6()Lcom/vega/middlebridge/swig/Graph;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/edit/graphs/utils/KeyframeGraphReporter;->a:Lcom/vega/edit/graphs/utils/KeyframeGraphReporter;

    invoke-virtual {p0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->x6()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->v6()Lcom/vega/edit/graphs/utils/GraphMaterialType;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/graphs/utils/GraphMaterialType;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Graph;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Graph;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "type"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "material_type"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "graph_name"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "graph_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/vega/edit/graphs/utils/GraphAdjustAction;->a:Ljava/lang/String;

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_graph_edit_adjust"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
