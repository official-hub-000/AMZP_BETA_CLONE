.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;

.field public c:Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public f:Ljava/lang/String;

.field public g:Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public volatile j:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;

.field public m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->h:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->k:Z

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v12, 0x7fff

    move v2, v1

    move v3, v1

    move v5, v4

    move-wide v8, v6

    move-wide v10, v6

    invoke-direct/range {v0 .. v12}, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;-><init>(IIIFFJJJI)V

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->l:Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;

    return-void
.end method

.method public static m6(Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;)Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;
    .locals 12

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v11, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v7, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;

    if-nez v1, :cond_9

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v7, v0}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->f(Z)V

    invoke-virtual {v7}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->b()Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v6, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    if-nez v1, :cond_7

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v6, v0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->l(Z)V

    invoke-virtual {v6}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v2, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;

    if-nez v3, :cond_4

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v2, v0}, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;->g(Z)V

    move v3, v1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->k()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v11, v6

    :cond_6
    move v1, v8

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    move v1, v10

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    return-object v11
.end method

.method public static n6(Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;)Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;
    .locals 14

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->b()Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast p0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    :goto_2
    if-eqz v2, :cond_2

    if-nez p0, :cond_8

    :cond_2
    new-instance v2, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    const-string v3, ""

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->g()Ljava/lang/String;

    move-result-object v8

    :cond_3
    const/16 v10, 0x58

    move-object v7, v6

    move-object v9, v6

    move-object v11, v6

    invoke-direct/range {v2 .. v11}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_4
    move-object p0, v8

    goto :goto_1

    :cond_5
    move-object v7, v8

    :cond_6
    move-object p0, v8

    goto :goto_2

    :cond_7
    move-object v2, v8

    goto :goto_0

    :cond_8
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->c()Lcom/vega/ailabagent/common/data/Benefit;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/Benefit;->a()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->e()Ljava/util/List;

    move-result-object v0

    const-string v2, "auto"

    if-eqz v0, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;

    invoke-virtual {v5}, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;->f()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    check-cast v4, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v5}, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    invoke-virtual {v5}, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    move-object v4, v8

    goto :goto_4

    :cond_e
    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v1, "model"

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    new-instance v7, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->h()Ljava/lang/String;

    move-result-object v8

    new-instance v12, Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->g()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v7 .. v14}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;)V

    return-object v7
.end method


# virtual methods
.method public final k6(Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;)V
    .locals 20

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    :goto_0
    move-object v5, v6

    :goto_1
    invoke-virtual {v5}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->b()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->h:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v6, v4}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->a(Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;Ljava/util/List;)Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

    move-result-object v5

    goto :goto_1

    :cond_4
    iget-boolean v0, v7, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->k:Z

    if-eqz v0, :cond_1b

    iget-object v10, v7, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->m:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    :cond_5
    const/4 v0, 0x1

    :goto_3
    const/4 v4, 0x0

    if-eqz v0, :cond_15

    :cond_6
    move-object/from16 v19, v4

    :cond_7
    invoke-virtual {v5}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->c()I

    move-result v1

    invoke-virtual {v5}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v8, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v9

    :goto_4
    invoke-virtual {v5}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v17, v1, 0x1

    if-gez v1, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v3, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;

    if-ne v1, v9, :cond_14

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v3, v0}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->f(Z)V

    invoke-virtual {v3}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->b()Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;

    move-result-object v2

    if-eqz v2, :cond_13

    if-eqz v19, :cond_11

    if-ne v1, v9, :cond_11

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_7
    invoke-virtual {v2}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v15, v1, 0x1

    if-gez v1, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v11, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    if-ne v1, v12, :cond_10

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v11, v0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->l(Z)V

    invoke-virtual {v11}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;

    invoke-virtual {v2}, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;->f()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    :goto_b
    invoke-static {v1, v8, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v13

    invoke-virtual {v2}, Lcom/vega/ailabagent/trendsagent/data/ModelConfig;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v8, 0x1

    if-gez v8, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_a
    check-cast v2, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;

    if-ne v8, v13, :cond_b

    const/4 v0, 0x1

    :goto_d
    invoke-virtual {v2, v0}, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;->g(Z)V

    move v8, v1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    goto :goto_d

    :cond_c
    const/4 v8, 0x0

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :cond_e
    invoke-virtual {v3}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->e()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v11}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->k()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v4, v11

    :cond_f
    move v1, v15

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    invoke-virtual {v2}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;->b()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    :goto_e
    invoke-static {v1, v8, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v12

    goto/16 :goto_7

    :cond_12
    const/4 v0, 0x0

    goto :goto_e

    :cond_13
    move/from16 v1, v17

    goto/16 :goto_5

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v5}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v11, 0x1

    if-gez v11, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_16
    check-cast v0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->b()Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_17
    check-cast v0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v19

    if-eqz v19, :cond_7

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto/16 :goto_4

    :cond_18
    move v2, v1

    goto :goto_10

    :cond_19
    move v11, v9

    goto :goto_f

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1b
    invoke-static {v5}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->m6(Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;)Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    move-result-object v4

    :cond_1c
    iget-object v0, v7, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iput-object v6, v7, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->c:Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

    if-eqz v4, :cond_1d

    invoke-virtual {v7, v4, v5}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->p6(Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;)V

    :cond_1d
    return-void
.end method

.method public final l6(Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->g:Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->j(Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->m6(Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;)Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1, v2}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->p6(Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;)V

    :cond_0
    return-void
.end method

.method public final o6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$1;

    iget v2, v4, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$1;->t:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object p1, v4, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$3;

    invoke-direct {v6, p1, v1, p0, v5}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$3;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/ailabagent/trendsagent/util/TrendsModelCacheManager;->a:Lcom/vega/ailabagent/trendsagent/util/TrendsModelCacheManager;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/ailabagent/trendsagent/util/TrendsModelCacheManager;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$2;

    invoke-direct {v6, p0, p1, v5}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$2;-><init>(Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v1

    :cond_2
    iput-object p1, v4, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$1;->q:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$1;->t:I

    sget-object v1, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;->a:Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->i:Ljava/lang/String;

    invoke-virtual {v1, p1, v0, v4}, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$1;-><init>(Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p6(Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->g:Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    invoke-static {p2}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->n6(Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;)Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
