.class public final Lcom/vega/edit/palette/model/preset/SavePresetUseCase;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/palette/model/preset/SavePresetUseCase$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/libeffect/repository/ArtistEffectRepository;

.field public final b:Lcom/vega/edit/palette/model/preset/UpdateAmazingFeatureFilterUseCase;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$Companion;

    invoke-direct {v0}, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffect/repository/ArtistEffectRepository;Lcom/vega/edit/palette/model/preset/UpdateAmazingFeatureFilterUseCase;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/palette/model/preset/SavePresetUseCase;->a:Lcom/vega/libeffect/repository/ArtistEffectRepository;

    iput-object p2, p0, Lcom/vega/edit/palette/model/preset/SavePresetUseCase;->b:Lcom/vega/edit/palette/model/preset/UpdateAmazingFeatureFilterUseCase;

    sget-object v0, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$nameFormat$2;->e:Lcom/vega/edit/palette/model/preset/SavePresetUseCase$nameFormat$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/model/preset/SavePresetUseCase;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$createName$1;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$createName$1;

    iget v2, v3, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$createName$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$createName$1;->s:I

    :goto_0
    iget-object v2, v3, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$createName$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$createName$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/palette/model/preset/SavePresetUseCase;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/palette/model/preset/SavePresetUseCase;->a:Lcom/vega/libeffect/repository/ArtistEffectRepository;

    iput v4, v3, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$createName$1;->s:I

    invoke-virtual {v0, v3}, Lcom/vega/libeffect/repository/ArtistEffectRepository;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v3, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$createName$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$createName$1;-><init>(Lcom/vega/edit/palette/model/preset/SavePresetUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0, v0}, Lcom/vega/edit/palette/model/preset/SavePresetUseCase$invoke$2;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/palette/model/preset/SavePresetUseCase;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
