.class public final Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/libeffect/repository/ArtistEffectRepository;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/ArtistEffectRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase;->a:Lcom/vega/libeffect/repository/ArtistEffectRepository;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase$invoke$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0, v0}, Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase$invoke$2;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
