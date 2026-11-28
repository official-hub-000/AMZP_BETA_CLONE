.class public final Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask;
.super Lcom/vega/start/task/ABaseStartTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$Companion;
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/libeffect/repository/ResourcePoolRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    new-instance v0, Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/ResourcePoolRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask;->d:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "IO_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "AsyncPreLoadEffectResTask"

    return-object v0
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$fetchTextStyleRes$1;

    if-eqz v0, :cond_6

    move-object v7, p2

    check-cast v7, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$fetchTextStyleRes$1;

    iget v2, v7, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$fetchTextStyleRes$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$fetchTextStyleRes$1;->s:I

    :goto_0
    iget-object v1, v7, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$fetchTextStyleRes$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$fetchTextStyleRes$1;->s:I

    const/4 v6, 0x1

    const-string v5, ""

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_4

    if-ne v0, v4, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_2

    :cond_1
    :goto_1
    return-object v5

    :cond_2
    move-object v5, v1

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask;->d:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    new-array v2, v6, [Lcom/lemon/librespool/model/gen/EffectByIdParams;

    new-instance v1, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, p1, v0, v4, v5}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput v6, v7, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$fetchTextStyleRes$1;->s:I

    invoke-virtual {v3, v0, v6, v7}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->b(Ljava/util/ArrayList;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    iput v4, v7, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$fetchTextStyleRes$1;->s:I

    invoke-static {v0, v1, v7}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->c(Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_6
    new-instance v7, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$fetchTextStyleRes$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$fetchTextStyleRes$1;-><init>(Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final run()V
    .locals 6

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    :try_start_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;-><init>(Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
