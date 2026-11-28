.class public final Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/api/AiVideoDetect;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyMotionDrivenSourceVideo$1;

    move-object v4, p0

    if-eqz v0, :cond_5

    move-object v13, v3

    check-cast v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyMotionDrivenSourceVideo$1;

    iget v2, v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyMotionDrivenSourceVideo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyMotionDrivenSourceVideo$1;->s:I

    :goto_0
    iget-object v1, v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyMotionDrivenSourceVideo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyMotionDrivenSourceVideo$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->c()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->f()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;

    move-result-object v1

    sget-object v0, Lcom/vega/libeffect/data/ModelDataKt;->x:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;->d()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    const-string v8, "7435886006772960523"

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;->c()I

    move-result v9

    :goto_1
    iput v2, v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyMotionDrivenSourceVideo$1;->s:I

    move-object v5, p1

    move-object/from16 v6, p2

    move-wide/from16 v10, p3

    move-object/from16 v12, p5

    invoke-virtual/range {v4 .. v13}, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    new-instance v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyMotionDrivenSourceVideo$1;

    invoke-direct {v13, v4, v3}, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyMotionDrivenSourceVideo$1;-><init>(Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyMotionDrivenSourceImage$1;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v13, v3

    check-cast v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyMotionDrivenSourceImage$1;

    iget v2, v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyMotionDrivenSourceImage$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyMotionDrivenSourceImage$1;->s:I

    :goto_0
    iget-object v1, v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyMotionDrivenSourceImage$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyMotionDrivenSourceImage$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->c()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->c()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;

    move-result-object v1

    sget-object v0, Lcom/vega/libeffect/data/ModelDataKt;->x:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;->c()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    iput v2, v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyMotionDrivenSourceImage$1;->s:I

    move-object v5, p1

    move-object/from16 v6, p2

    invoke-virtual/range {v4 .. v13}, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyMotionDrivenSourceImage$1;

    invoke-direct {v13, v4, v3}, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyMotionDrivenSourceImage$1;-><init>(Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyExpressionDrivenSourceVideo$1;

    move-object v4, p0

    if-eqz v0, :cond_5

    move-object v13, v3

    check-cast v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyExpressionDrivenSourceVideo$1;

    iget v2, v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyExpressionDrivenSourceVideo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyExpressionDrivenSourceVideo$1;->s:I

    :goto_0
    iget-object v1, v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyExpressionDrivenSourceVideo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyExpressionDrivenSourceVideo$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->a()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->f()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;

    move-result-object v1

    sget-object v0, Lcom/vega/libeffect/data/ModelDataKt;->y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;->d()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    const-string v8, "7435886401146686774"

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;->c()I

    move-result v9

    :goto_1
    iput v2, v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyExpressionDrivenSourceVideo$1;->s:I

    move-object v5, p1

    move-object/from16 v6, p2

    move-wide/from16 v10, p3

    move-object/from16 v12, p5

    invoke-virtual/range {v4 .. v13}, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    new-instance v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyExpressionDrivenSourceVideo$1;

    invoke-direct {v13, v4, v3}, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyExpressionDrivenSourceVideo$1;-><init>(Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyExpressionDrivenSourceImage$1;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v13, v3

    check-cast v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyExpressionDrivenSourceImage$1;

    iget v2, v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyExpressionDrivenSourceImage$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyExpressionDrivenSourceImage$1;->s:I

    :goto_0
    iget-object v1, v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyExpressionDrivenSourceImage$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyExpressionDrivenSourceImage$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->a()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->c()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;

    move-result-object v1

    sget-object v0, Lcom/vega/libeffect/data/ModelDataKt;->y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;->c()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    iput v2, v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyExpressionDrivenSourceImage$1;->s:I

    move-object v5, p1

    move-object/from16 v6, p2

    invoke-virtual/range {v4 .. v13}, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v13, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyExpressionDrivenSourceImage$1;

    invoke-direct {v13, v4, v3}, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyExpressionDrivenSourceImage$1;-><init>(Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$acquireAlgorithmConfigPath$1;

    if-eqz v0, :cond_5

    move-object v7, p2

    check-cast v7, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$acquireAlgorithmConfigPath$1;

    iget v2, v7, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$acquireAlgorithmConfigPath$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$acquireAlgorithmConfigPath$1;->s:I

    :goto_0
    iget-object v3, v7, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$acquireAlgorithmConfigPath$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v7, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$acquireAlgorithmConfigPath$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_7

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/algorithmConfig.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "download effect failed"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, p1

    if-nez v4, :cond_4

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "cannot get resource id"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    sget-object v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x6

    iput v0, v7, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$acquireAlgorithmConfigPath$1;->s:I

    invoke-static/range {v3 .. v8}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->r(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v7, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$acquireAlgorithmConfigPath$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$acquireAlgorithmConfigPath$1;-><init>(Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v5, p9

    move-object/from16 v6, p8

    move-wide/from16 v2, p6

    instance-of v0, v5, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;

    move-object/from16 v13, p0

    if-eqz v0, :cond_9

    move-object v8, v5

    check-cast v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;

    iget v4, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_9

    sub-int/2addr v4, v1

    iput v4, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->z:I

    :goto_0
    iget-object v1, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v15, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->z:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v0, 0x3

    const/4 v14, 0x0

    if-eqz v15, :cond_1

    if-eq v15, v4, :cond_4

    if-eq v15, v5, :cond_6

    if-ne v15, v0, :cond_a

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v9, :cond_2

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "lyra is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_2
    iput-object v10, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->q:Ljava/lang/Object;

    iput-object v11, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->r:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->s:Ljava/lang/Object;

    iput-object v9, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput v12, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->u:I

    const-wide/16 v0, 0x0

    iput-wide v0, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->v:J

    iput-wide v2, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->w:J

    iput v4, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->z:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$acquireDrivenModels$2;

    move-object/from16 v4, p3

    invoke-direct {v0, v4, v14}, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$acquireDrivenModels$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_4
    iget-wide v2, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->w:J

    iget-wide v4, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->v:J

    iget v12, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->u:I

    iget-object v9, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v6, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->s:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v11, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "download some models failed"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    iput-object v10, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->q:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->r:Ljava/lang/Object;

    iput-object v9, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->s:Ljava/lang/Object;

    iput-object v14, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput v12, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->u:I

    iput-wide v4, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->v:J

    iput-wide v2, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->w:J

    const/4 v0, 0x2

    iput v0, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->z:I

    invoke-virtual {v13, v11, v8}, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_7

    return-object v7

    :cond_6
    iget-wide v2, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->w:J

    iget-wide v4, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->v:J

    iget v12, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->u:I

    iget-object v9, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->s:Ljava/lang/Object;

    check-cast v9, Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v6, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v11

    :cond_7
    invoke-static {v11}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b

    check-cast v11, Ljava/lang/String;

    new-instance v13, Lcom/vega/middlebridge/swig/DetectVideoFrameReqStruct;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/DetectVideoFrameReqStruct;-><init>()V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/DetectVideoFrameReqStruct;->a()Lcom/vega/middlebridge/swig/VideoDetectParam;

    move-result-object v15

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/ai_expression_motion_driven"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/VideoDetectParam;->a:J

    invoke-static {v0, v1, v15, v14}, Lcom/vega/middlebridge/swig/DetectVideoFrameModuleJNI;->VideoDetectParam_cache_dir_set(JLcom/vega/middlebridge/swig/VideoDetectParam;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/DetectVideoFrameReqStruct;->a()Lcom/vega/middlebridge/swig/VideoDetectParam;

    move-result-object v15

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/VideoDetectParam;->a:J

    const-string v14, ""

    invoke-static {v0, v1, v15, v14}, Lcom/vega/middlebridge/swig/DetectVideoFrameModuleJNI;->VideoDetectParam_model_dir_set(JLcom/vega/middlebridge/swig/VideoDetectParam;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/DetectVideoFrameReqStruct;->a()Lcom/vega/middlebridge/swig/VideoDetectParam;

    move-result-object v14

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/VideoDetectParam;->a:J

    invoke-static {v0, v1, v14, v11}, Lcom/vega/middlebridge/swig/DetectVideoFrameModuleJNI;->VideoDetectParam_config_path_set(JLcom/vega/middlebridge/swig/VideoDetectParam;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/DetectVideoFrameReqStruct;->a()Lcom/vega/middlebridge/swig/VideoDetectParam;

    move-result-object v11

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/VideoDetectParam;->a:J

    invoke-static {v0, v1, v11, v10}, Lcom/vega/middlebridge/swig/DetectVideoFrameModuleJNI;->VideoDetectParam_material_path_set(JLcom/vega/middlebridge/swig/VideoDetectParam;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/DetectVideoFrameReqStruct;->a()Lcom/vega/middlebridge/swig/VideoDetectParam;

    move-result-object v10

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/VideoDetectParam;->a:J

    invoke-static {v0, v1, v10, v4, v5}, Lcom/vega/middlebridge/swig/DetectVideoFrameModuleJNI;->VideoDetectParam_start_set(JLcom/vega/middlebridge/swig/VideoDetectParam;J)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/DetectVideoFrameReqStruct;->a()Lcom/vega/middlebridge/swig/VideoDetectParam;

    move-result-object v4

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoDetectParam;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/DetectVideoFrameModuleJNI;->VideoDetectParam_duration_set(JLcom/vega/middlebridge/swig/VideoDetectParam;J)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/DetectVideoFrameReqStruct;->a()Lcom/vega/middlebridge/swig/VideoDetectParam;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoDetectParam;->a:J

    invoke-static {v0, v1, v2, v12}, Lcom/vega/middlebridge/swig/DetectVideoFrameModuleJNI;->VideoDetectParam_extract_frame_fps_set(JLcom/vega/middlebridge/swig/VideoDetectParam;I)V

    iput-object v6, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->q:Ljava/lang/Object;

    iput-object v9, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->r:Ljava/lang/Object;

    iput-object v13, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->s:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->z:I

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$resp$1$1;

    invoke-direct {v0, v6, v2}, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$resp$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {v9, v13, v0}, Lcom/vega/middlebridge/client/VideoAlgorithmClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DetectVideoFrameReqStruct;Lcom/vega/middlebridge/client/callback/videoalgorithm/IDetectVideoFrameCallback;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-ne v1, v7, :cond_0

    return-object v7

    :cond_9
    new-instance v8, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;

    invoke-direct {v8, v13, v5}, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;-><init>(Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
