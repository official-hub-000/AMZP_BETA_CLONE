.class public final Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$Companion;,
        Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$MaterialRecommendData;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/libeffect/repository/CommonPanelRepository;

.field public final d:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public e:Lkotlinx/coroutines/Job;

.field public f:Lkotlinx/coroutines/Job;

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final j:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/edit/search/smart/model/SearchPanelHeightState;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;

.field public final l:Landroidx/lifecycle/MutableLiveData;

.field public final m:Landroidx/lifecycle/MutableLiveData;

.field public final n:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;

.field public final r:Landroidx/lifecycle/MutableLiveData;

.field public s:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Z

.field public final x:LX/0xX;

.field public final y:LX/0xY;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffect/repository/CommonPanelRepository;Lcom/vega/libeffect/repository/CategoriesRepository;)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->c:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iput-object p2, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->d:Lcom/vega/libeffect/repository/CategoriesRepository;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v4, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->n:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->o:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->p:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v3, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;->b:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    iput-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->s:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    iput-object v1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->t:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->u:Ljava/lang/String;

    new-instance v2, LX/0xX;

    invoke-direct {v2, p0}, LX/0xX;-><init>(Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;)V

    iput-object v2, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->x:LX/0xX;

    new-instance v1, LX/0xY;

    invoke-direct {v1, p0}, LX/0xY;-><init>(Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;)V

    iput-object v1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->y:LX/0xY;

    sget-object v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$enableWebpIcon$2;->e:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$enableWebpIcon$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->z:Lkotlin/Lazy;

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->Z:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v5

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->n:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->T:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->Q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$batchSearchLimit$1;->e:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$batchSearchLimit$1;

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapWithDefaultKt;->withDefault(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->A:Ljava/util/Map;

    return-void
.end method

.method public static p6(Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;)Lkotlinx/coroutines/Job;
    .locals 7

    iget-object v1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->f:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;

    const/4 v0, 0x4

    invoke-direct {v4, v0, p0, v3}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;-><init>(ILcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->f:Lkotlinx/coroutines/Job;

    return-object v0
.end method

.method public static t6(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->getParams()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "component_subtype"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static u6(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->getComponent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->getParams()Lorg/json/JSONObject;

    move-result-object v1

    :try_start_0
    const-string v0, "component_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    :try_start_1
    const-string v0, "type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v2

    :cond_1
    check-cast v3, Ljava/lang/String;

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_2
    return-object v3

    :sswitch_0
    const-string v0, "video_figure_body"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :sswitch_1
    const-string v0, "video_figure_beauty"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :sswitch_2
    const-string v0, "subVideo_edit_figure_body"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :sswitch_3
    const-string v0, "subVideo_edit_figure_beauty"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-static {p0}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->t6(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->e:Lcom/vega/edit/figure/model/FigureGroup$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->e()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->l:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "facial"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->o:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v3, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_7

    invoke-static {v3}, Lcom/vega/edit/figure/model/FigureGroup$Companion;->b(Ljava/lang/String;)Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    :cond_7
    move-object v3, v2

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x53b7aef4 -> :sswitch_2
        -0x45160a9a -> :sswitch_3
        -0x3cead28d -> :sswitch_1
        0x160c2859 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final A6(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/search/smart/settings/CapCutSmartSearchDataConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/search/smart/settings/CapCutSmartSearchDataConfig;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/settings/CapCutSmartSearchDataConfig;->a()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v3, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchData;

    const/4 v5, 0x0

    const/4 v7, 0x6

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v3, :cond_1

    new-instance v5, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchData;

    const/4 v6, 0x0

    const/4 v9, 0x7

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SugSearchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v4, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$requestSugList$2;

    invoke-direct {v6, p1, v2, p0, v5}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$requestSugList$2;-><init>(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;Ljava/util/List;Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final B6(JLcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/search/smart/model/SearchPageState$Loading;->a:Lcom/vega/edit/search/smart/model/SearchPageState$Loading;

    move-object/from16 v15, p0

    invoke-virtual {v15, v0}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->n6(Lcom/vega/edit/search/smart/model/SearchPageState;)V

    new-instance v5, Lcom/vega/edit/search/smart/util/SearchHistoryData;

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1e

    move-wide v9, v7

    move-object v14, v11

    invoke-direct/range {v5 .. v14}, Lcom/vega/edit/search/smart/util/SearchHistoryData;-><init>(Ljava/lang/String;JJLcom/vega/edit/search/smart/util/SearchHistoryDataType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->a:Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->c:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->a()Ljava/util/List;

    :cond_0
    sget-object v0, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/search/smart/util/SearchHistoryData;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/util/SearchHistoryData;->getInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/edit/search/smart/util/SearchHistoryData;->getInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v4, v2, :cond_3

    sget-object v3, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->d:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/search/smart/util/SearchHistoryData;

    invoke-virtual {v5}, Lcom/vega/edit/search/smart/util/SearchHistoryData;->getUpdateTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/search/smart/util/SearchHistoryData;->setUpdateTime(J)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_1
    sget-object v1, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->d:Ljava/util/List;

    invoke-static {v1}, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->b(Ljava/util/List;)V

    iget-object v0, v15, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iput-object v6, v15, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->t:Ljava/lang/String;

    iget-object v1, v15, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->e:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v11, v0, v11}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-static {v15}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v13, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;

    move-wide/from16 v16, p1

    move-object/from16 v18, p3

    move-object v14, v6

    move-object/from16 v19, v11

    invoke-direct/range {v13 .. v19}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$search$1;-><init>(Ljava/lang/String;Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;JLcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v11

    move-object v3, v13

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->e:Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v12, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1
.end method

.method public final m6(Lcom/vega/edit/search/smart/model/SearchPanelHeightState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changePanelHeightState: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OverseaSmartSearchViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final n6(Lcom/vega/edit/search/smart/model/SearchPageState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changeSearchPageState: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OverseaSmartSearchViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final o6()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->v:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->w:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->v:Z

    iput-boolean v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->w:Z

    :cond_0
    return-void
.end method

.method public final onCleared()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->x:LX/0xX;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->y:LX/0xY;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    return-void
.end method

.method public final q6(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/audio/library/SongItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move/from16 v14, p1

    instance-of v0, v3, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchMusicDataWithItems$1;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchMusicDataWithItems$1;

    iget v2, v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchMusicDataWithItems$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchMusicDataWithItems$1;->u:I

    :goto_0
    iget-object v7, v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchMusicDataWithItems$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchMusicDataWithItems$1;->u:I

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v0, 0x1

    const-string v2, "OverseaSmartSearchViewModel"

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v6, :cond_1

    iget v14, v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchMusicDataWithItems$1;->q:I

    iget-object v1, v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchMusicDataWithItems$1;->r:Lcom/vega/audio/library/RemoteSongsRepo;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchMusicDataWithItems$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchMusicDataWithItems$1;-><init>(Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v14, v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchMusicDataWithItems$1;->q:I

    iget-object v8, v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchMusicDataWithItems$1;->r:Lcom/vega/audio/library/RemoteSongsRepo;

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    new-instance v8, Lcom/vega/audio/library/RemoteSongsRepo;

    invoke-direct {v8, v3}, Lcom/vega/audio/library/RemoteSongsRepo;-><init>(Lcom/vega/audio/viewmodel/AddAudioViewModel;)V

    iput-object v8, v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchMusicDataWithItems$1;->r:Lcom/vega/audio/library/RemoteSongsRepo;

    iput v14, v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchMusicDataWithItems$1;->q:I

    iput v0, v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchMusicDataWithItems$1;->u:I

    sget-object v1, Lcom/vega/audio/library/MusicListRequestMode;->a:Lcom/vega/audio/library/MusicListRequestMode;

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v0, v1, v5}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j(IZLcom/vega/audio/library/MusicListRequestMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    return-object v4

    :goto_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    iget-object v0, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo;->o:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/CollectionItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/audio/library/CollectionItem;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v3

    :goto_3
    if-nez v0, :cond_7

    const-string v0, "Unable to get the first music collection ID"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_7
    invoke-virtual {v8}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->w()V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const/4 v12, 0x0

    const-string v29, "edit"

    iput-object v8, v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchMusicDataWithItems$1;->r:Lcom/vega/audio/library/RemoteSongsRepo;

    iput v14, v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchMusicDataWithItems$1;->q:I

    iput v6, v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchMusicDataWithItems$1;->u:I

    const/4 v9, 0x1

    move-object v1, v8

    const v32, 0x17fb7e8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    move v13, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move/from16 v23, v9

    move/from16 v24, v12

    move-object/from16 v25, v3

    move/from16 v26, v12

    move/from16 v27, v12

    move-object/from16 v28, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    invoke-static/range {v8 .. v32}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->r(Lcom/vega/audio/library/RemoteSongsRepo;ZJIZIZZILorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/MusicListRequestMode;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_8

    return-object v4

    :cond_8
    :goto_4
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-static {v0, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    goto :goto_7

    :cond_9
    const-string v0, "Failed to fetch music data"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v1

    goto :goto_6

    :cond_a
    :goto_5
    :try_start_4
    const-string v0, "Failed to get music collection list or list is empty"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    move-exception v1

    goto :goto_6

    :catch_2
    move-exception v1

    :goto_6
    const-string v0, "Exception occurred while fetching music data"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-object v3
.end method

.method public final r6(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move/from16 v8, p1

    instance-of v0, v3, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$1;

    iget v2, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$1;->u:I

    :goto_0
    iget-object v7, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v5, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$1;->u:I

    const/4 v10, 0x0

    const-string v2, "OverseaSmartSearchViewModel"

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v1, :cond_2

    if-ne v5, v0, :cond_1

    goto :goto_2

    :cond_0
    new-instance v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$1;

    invoke-direct {v4, v6, v3}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$1;-><init>(Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v8, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$1;->q:I

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iput v8, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$1;->q:I

    iput v1, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$1;->u:I

    invoke-virtual {v6, v4}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->y6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    const-string v0, "Unable to get special effect category, skip special effect data fetching"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_5
    iput-object v7, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$1;->r:Ljava/lang/Object;

    iput v8, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$1;->q:I

    iput v0, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$1;->u:I

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v9, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1;

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$job$1;-><init>(Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;Ljava/lang/String;ILkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchSpecialEffectDataWithItems$2$1;-><init>(Lkotlinx/coroutines/Job;)V

    invoke-virtual {v9, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_6

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    if-ne v7, v3, :cond_7

    return-object v3

    :goto_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Ljava/util/List;

    move-object v10, v7

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Exception occurred while fetching special effect data"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-object v10
.end method

.method public final s6(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move/from16 v8, p1

    instance-of v0, v3, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$1;

    iget v2, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$1;->u:I

    :goto_0
    iget-object v7, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v5, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$1;->u:I

    const/4 v10, 0x0

    const-string v2, "OverseaSmartSearchViewModel"

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v1, :cond_2

    if-ne v5, v0, :cond_1

    goto :goto_2

    :cond_0
    new-instance v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$1;

    invoke-direct {v4, v6, v3}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$1;-><init>(Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v8, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$1;->q:I

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iput v8, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$1;->q:I

    iput v1, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$1;->u:I

    invoke-virtual {v6, v4}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->v6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    const-string v0, "Unable to get sticker category ID, skip sticker data fetching"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_5
    iput-object v7, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$1;->r:Ljava/lang/Object;

    iput v8, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$1;->q:I

    iput v0, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$1;->u:I

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v9, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$2$job$1;

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$2$job$1;-><init>(Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;Ljava/lang/String;ILkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$2$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$2$1;-><init>(Lkotlinx/coroutines/Job;)V

    invoke-virtual {v9, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_6

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    if-ne v7, v3, :cond_7

    return-object v3

    :goto_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Ljava/util/List;

    move-object v10, v7

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Exception occurred while fetching sticker data"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-object v10
.end method

.method public final v6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$1;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$1;

    iget v2, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$1;->s:I

    :goto_0
    iget-object v2, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$1;->s:I

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$1;-><init>(Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iput v1, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$1;->s:I

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1;

    invoke-direct {v8, p0, v2, v7}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$job$1;-><init>(Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getDefaultCategoryIdValue$2$1;-><init>(Lkotlinx/coroutines/Job;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_3

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v2, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/String;

    move-object v7, v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "OverseaSmartSearchViewModel"

    const-string v0, "Failed to get sticker category ID"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v7
.end method

.method public final w6(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;I)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/search/smart/model/SearchPageState$Result;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/vega/ve/data/SmartSearchParams;

    iget-object v2, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->u:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->getComponent()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x8

    move v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/ve/data/SmartSearchParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, Lcom/vega/ve/data/FeatureAssistType;->b:Lcom/vega/ve/data/FeatureAssistType;

    sget-object v3, Lcom/vega/ve/data/FeatureAssistScene;->a:Lcom/vega/ve/data/FeatureAssistScene;

    new-instance v1, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    const/4 v5, 0x0

    const/16 v2, 0x3f0

    move-object v6, v0

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;-><init>(ILcom/vega/ve/data/FeatureAssistScene;Lcom/vega/ve/data/FeatureAssistType;Lcom/vega/ve/data/FeatureRecParams;Lcom/vega/ve/data/SmartSearchParams;Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lcom/vega/ve/data/FeatureAssistType;->b:Lcom/vega/ve/data/FeatureAssistType;

    sget-object v3, Lcom/vega/ve/data/FeatureAssistScene;->a:Lcom/vega/ve/data/FeatureAssistScene;

    new-instance v1, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    const/4 v5, 0x0

    const/16 v2, 0x3f8

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;-><init>(ILcom/vega/ve/data/FeatureAssistScene;Lcom/vega/ve/data/FeatureAssistType;Lcom/vega/ve/data/FeatureRecParams;Lcom/vega/ve/data/SmartSearchParams;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final x6(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->u6(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "component_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->t6(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "component_subtype"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p4, :cond_2

    const-string v0, "select_segment_id"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Lcom/vega/edit/base/editpage/OutsideIntentKey$From;->a:Lcom/vega/edit/base/editpage/OutsideIntentKey$From;

    const-string v0, "from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->getComponent()Ljava/lang/String;

    move-result-object v1

    const-string v0, "infoSticker_text_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "infoSticker_subtitle_edit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "component_extra"

    const-string v0, "infoSticker_subtitle_effect"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->w6(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;I)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v1

    const-string v0, "feature_assist_report_data"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final y6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getSpecialEffectCategoryKey$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getSpecialEffectCategoryKey$1;

    iget v2, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getSpecialEffectCategoryKey$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getSpecialEffectCategoryKey$1;->s:I

    :goto_0
    iget-object v0, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getSpecialEffectCategoryKey$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getSpecialEffectCategoryKey$1;->s:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getSpecialEffectCategoryKey$1;

    invoke-direct {v4, v5, v3}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getSpecialEffectCategoryKey$1;-><init>(Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->d:Lcom/vega/libeffect/repository/CategoriesRepository;

    sget-object v6, Lcom/vega/effectplatform/loki/EffectPanel;->i:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const v23, 0x1fffe

    iput v1, v4, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$getSpecialEffectCategoryKey$1;->s:I

    move v8, v7

    move v9, v7

    move-object v11, v10

    move-object v12, v10

    move v13, v7

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    invoke-static/range {v5 .. v23}, Lcom/vega/libeffect/repository/CategoriesRepository;->e(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;ZZZLjava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :goto_2
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "OverseaSmartSearchViewModel"

    const-string v0, "Failed to get special effect category key"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const/4 v0, 0x0

    :goto_3
    return-object v0
.end method

.method public final z6(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function2;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$prepareAndAddMusic$1;

    invoke-direct {v3, p1, p2, v2}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$prepareAndAddMusic$1;-><init>(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v0, p0

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
