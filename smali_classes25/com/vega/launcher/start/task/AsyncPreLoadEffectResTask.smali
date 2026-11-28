.class public final Lcom/vega/launcher/start/task/AsyncPreLoadEffectResTask;
.super Lcom/vega/start/task/ABaseStartTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/start/task/AsyncPreLoadEffectResTask$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/task/AsyncPreLoadEffectResTask$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/AsyncPreLoadEffectResTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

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

.method public final j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/launcher/start/task/AsyncPreLoadEffectResTask$fetchTextAnimation$1;

    if-eqz v0, :cond_6

    move-object v5, p1

    check-cast v5, Lcom/vega/launcher/start/task/AsyncPreLoadEffectResTask$fetchTextAnimation$1;

    iget v2, v5, Lcom/vega/launcher/start/task/AsyncPreLoadEffectResTask$fetchTextAnimation$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/launcher/start/task/AsyncPreLoadEffectResTask$fetchTextAnimation$1;->s:I

    :goto_0
    iget-object v7, v5, Lcom/vega/launcher/start/task/AsyncPreLoadEffectResTask$fetchTextAnimation$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/launcher/start/task/AsyncPreLoadEffectResTask$fetchTextAnimation$1;->s:I

    const/4 v4, 0x1

    const-string v3, ""

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_4

    if-ne v0, v2, :cond_7

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/String;

    sget-object v2, Lcom/draft/ve/Constant;->a:Lcom/draft/ve/Constant;

    if-nez v7, :cond_2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/draft/ve/Constant;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/draft/ve/Constant;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v4

    invoke-interface {v1, v2, v0, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    if-nez v7, :cond_1

    const-string v7, "is null"

    :cond_1
    const-string v0, "textAnimEffect.unzipPath: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AsyncPreLoadEffectResTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v7

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-direct {v8}, Lcom/vega/libeffect/repository/ResourcePoolRepository;-><init>()V

    new-array v9, v4, [Lcom/lemon/librespool/model/gen/EffectByIdParams;

    new-instance v7, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v10, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->i()Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkTailLeaderConfig;->b()Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/LiteEditorWaterMarkCreditsRes;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v1, v0, v2, v3}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/4 v0, 0x0

    aput-object v7, v9, v0

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput v4, v5, Lcom/vega/launcher/start/task/AsyncPreLoadEffectResTask$fetchTextAnimation$1;->s:I

    invoke-virtual {v8, v0, v4, v5}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->b(Ljava/util/ArrayList;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_8

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    iput v2, v5, Lcom/vega/launcher/start/task/AsyncPreLoadEffectResTask$fetchTextAnimation$1;->s:I

    invoke-static {v0, v1, v5}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->c(Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v5, Lcom/vega/launcher/start/task/AsyncPreLoadEffectResTask$fetchTextAnimation$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/launcher/start/task/AsyncPreLoadEffectResTask$fetchTextAnimation$1;-><init>(Lcom/vega/launcher/start/task/AsyncPreLoadEffectResTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final run()V
    .locals 6

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    :try_start_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/launcher/start/task/AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/launcher/start/task/AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;-><init>(Lcom/vega/launcher/start/task/AsyncPreLoadEffectResTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    sget-object v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;->a:Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method
