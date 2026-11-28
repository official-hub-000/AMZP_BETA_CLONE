.class public final Lcom/vega/libeffect/viewmodel/SearchHotViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/viewmodel/SearchHotViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/effectplatform/repository/SearchMaterialRepository;

.field public final d:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lcom/vega/libeffect/viewmodel/SearchHotWordsState;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libeffect/viewmodel/SearchHotViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Lcom/vega/effectplatform/repository/SearchMaterialRepository;

    invoke-direct {v0}, Lcom/vega/effectplatform/repository/SearchMaterialRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;->c:Lcom/vega/effectplatform/repository/SearchMaterialRepository;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;->d:Lcom/vega/core/utils/MultiListState;

    return-void
.end method


# virtual methods
.method public final m6(Lcom/vega/effectplatform/artist/Constants$EffectType;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libeffect/viewmodel/SearchHotViewModel$getSearchHotWords$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, v2}, Lcom/vega/libeffect/viewmodel/SearchHotViewModel$getSearchHotWords$1;-><init>(Lcom/vega/libeffect/viewmodel/SearchHotViewModel;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6(Lcom/vega/effectplatform/artist/Constants$EffectType;)Landroidx/lifecycle/MutableLiveData;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;->d:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, p1}, Lcom/vega/core/utils/MultiListState;->c(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method
