.class public final Lcom/vega/libeffect/repository/PagedEffectsRepository;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/libeffect/repository/ResourceRepository;

.field public final b:Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/effectplatform/repository/PagedEffectListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/ResourceRepository;Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libeffect/repository/PagedEffectsRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iput-object p2, p0, Lcom/vega/libeffect/repository/PagedEffectsRepository;->b:Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/PagedEffectsRepository;->c:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "0"

    iput-object v0, p0, Lcom/vega/libeffect/repository/PagedEffectsRepository;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    sget-object v4, Lcom/vega/effectplatform/loki/EffectPanel;->e:Lcom/vega/effectplatform/loki/EffectPanel;

    const/16 v5, 0x69

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;

    const/4 v7, 0x0

    move-object v2, p0

    move v6, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;-><init>(Lcom/vega/libeffect/repository/PagedEffectsRepository;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/loki/EffectPanel;IZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
