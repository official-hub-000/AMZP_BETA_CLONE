.class public final Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchResultState;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchResultState;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Z

.field public l:Lcom/vega/libmaterialpanel/ability/ISearchAbility;

.field public final m:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

.field public n:Lcom/vega/libmaterialpanel/ui/SearchResultUIConfig;

.field public o:J

.field public p:Ljava/lang/String;

.field public q:Z


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/lang/String;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-boolean p2, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->b:Z

    iput-object p4, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->c:Ljava/lang/String;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$Init;->a:Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$Init;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->f:Lkotlinx/coroutines/flow/StateFlow;

    iput-object v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->i:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->m:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    new-instance v2, Lcom/vega/libmaterialpanel/ui/SearchResultUIConfig;

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {v2, v1, v0}, Lcom/vega/libmaterialpanel/ui/SearchResultUIConfig;-><init>(II)V

    iput-object v2, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->n:Lcom/vega/libmaterialpanel/ui/SearchResultUIConfig;

    const-string v0, "normal_search"

    iput-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->p:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/effectplatform/artist/Constants$EffectType;->g:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const-string p4, "edit"

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/lang/String;)V

    return-void
.end method

.method public static k6(Ljava/util/List;)Ljava/util/List;
    .locals 3

    if-eqz p0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final l6(Lcom/vega/libmaterialpanel/viewmodel/SearchIntent;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/libmaterialpanel/viewmodel/SearchIntent$Search;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/libmaterialpanel/viewmodel/SearchIntent$Search;

    iget-object v0, p1, Lcom/vega/libmaterialpanel/viewmodel/SearchIntent$Search;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libmaterialpanel/viewmodel/SearchIntent$Search;->b:Ljava/util/List;

    iput-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->h:Ljava/util/List;

    iput v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->j:I

    invoke-virtual {p0}, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->m6()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchIntent$LoadMore;->a:Lcom/vega/libmaterialpanel/viewmodel/SearchIntent$LoadMore;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$LoadingMore;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$searchMore$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$searchMore$1;-><init>(Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchIntent$Retry;->a:Lcom/vega/libmaterialpanel/viewmodel/SearchIntent$Retry;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->m6()V

    goto :goto_0
.end method

.method public final m6()V
    .locals 6

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$Loading;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$search$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel$search$1;-><init>(Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6(Lcom/vega/libmaterialpanel/ui/SearchResultUIConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->n:Lcom/vega/libmaterialpanel/ui/SearchResultUIConfig;

    return-void
.end method
