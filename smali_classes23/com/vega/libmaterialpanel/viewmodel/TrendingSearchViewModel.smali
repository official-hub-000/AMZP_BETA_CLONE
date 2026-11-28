.class public final Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel$Companion;
    }
.end annotation


# static fields
.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final b:Lcom/vega/effectplatform/repository/SearchMaterialRepository;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchState;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel$Companion;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/artist/Constants$EffectType;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v0, Lcom/vega/effectplatform/repository/SearchMaterialRepository;

    invoke-direct {v0}, Lcom/vega/effectplatform/repository/SearchMaterialRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;->b:Lcom/vega/effectplatform/repository/SearchMaterialRepository;

    sget-object v2, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;->e:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchState;

    invoke-direct {v1, v0}, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchState;-><init>(I)V

    :cond_0
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;->d:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchState;

    if-nez v3, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchState;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel$loadTrendingSearches$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel$loadTrendingSearches$1;-><init>(Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v2, v3, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchState;->b:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/libmaterialpanel/tracking/ReportUtil;->a:Lcom/vega/libmaterialpanel/tracking/ReportUtil;

    iget-object v0, v3, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchState;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, p1}, Lcom/vega/libmaterialpanel/tracking/ReportUtil;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
