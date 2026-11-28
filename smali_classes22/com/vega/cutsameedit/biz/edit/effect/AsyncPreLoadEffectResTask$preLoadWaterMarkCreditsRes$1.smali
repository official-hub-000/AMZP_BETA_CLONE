.class public final Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.effect.AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1"
    f = "AsyncPreLoadEffectResTask.kt"
    i = {}
    l = {
        0x2f,
        0x35,
        0x3b,
        0x40,
        0x48
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/CutSameResStore;

.field public r:I

.field public final synthetic s:Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->s:Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->s:Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;-><init>(Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v7, p0, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->r:I

    const/4 v12, 0x0

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const-string v1, ""

    if-eqz v7, :cond_2

    if-eq v7, v2, :cond_3

    if-eq v7, v3, :cond_8

    if-eq v7, v4, :cond_d

    if-eq v7, v5, :cond_12

    if-ne v7, v6, :cond_17

    iget-object v8, p0, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->q:Lcom/CutSameResStore;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/CutSameResStore;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/CutSameResStore;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v12

    invoke-interface {v1, v8, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_1
    sget-object v6, Lcom/CutSameResStore;->a:Lcom/CutSameResStore;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/CutSameResStore;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v5, Lcom/CutSameResStore;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v5, v3

    invoke-interface {v1, v6, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    sget-object v1, Lcom/CutSameResStore;->d:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v5, v2

    invoke-interface {v1, v6, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    sget-object v1, Lcom/CutSameResStore;->f:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v5, v4

    invoke-interface {v1, v6, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    sget-object v1, Lcom/CutSameResStore;->c:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v5, v12

    invoke-interface {v1, v6, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/CutSameResStore;->a()Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v11, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    sget-object v8, Lcom/CutSameResStore;->a:Lcom/CutSameResStore;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/CutSameResStore;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v9, Lcom/CutSameResStore;->b:[Lkotlin/reflect/KProperty;

    aget-object v7, v9, v3

    invoke-interface {v10, v8, v7}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    aget-object v7, v9, v3

    invoke-interface {v10, v8, v7, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v10, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    const-string v11, "7451916914953030923"

    const/4 v13, 0x0

    const/4 p1, 0x6

    iput-object v8, p0, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->q:Lcom/CutSameResStore;

    iput v2, p0, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->r:I

    invoke-static/range {v10 .. v15}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->r(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_3
    iget-object v8, p0, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->q:Lcom/CutSameResStore;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    move-object v10, v1

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/CutSameResStore;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v7, Lcom/CutSameResStore;->b:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v3

    invoke-interface {v9, v8, v7, v10}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_7
    sget-object v11, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    sget-object v8, Lcom/CutSameResStore;->a:Lcom/CutSameResStore;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/CutSameResStore;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v9, Lcom/CutSameResStore;->b:[Lkotlin/reflect/KProperty;

    aget-object v7, v9, v2

    invoke-interface {v10, v8, v7}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_c

    aget-object v7, v9, v2

    invoke-interface {v10, v8, v7, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v10, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    const-string v11, "7451916654499597622"

    const/4 v13, 0x0

    const/4 p1, 0x6

    iput-object v8, p0, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->q:Lcom/CutSameResStore;

    iput v3, p0, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->r:I

    invoke-static/range {v10 .. v15}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->r(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_8
    iget-object v8, p0, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->q:Lcom/CutSameResStore;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    :cond_a
    move-object v10, v1

    :cond_b
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/CutSameResStore;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v7, Lcom/CutSameResStore;->b:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v2

    invoke-interface {v9, v8, v7, v10}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_c
    sget-object v11, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    sget-object v8, Lcom/CutSameResStore;->a:Lcom/CutSameResStore;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/CutSameResStore;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v9, Lcom/CutSameResStore;->b:[Lkotlin/reflect/KProperty;

    aget-object v7, v9, v4

    invoke-interface {v10, v8, v7}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_11

    aget-object v7, v9, v4

    invoke-interface {v10, v8, v7, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v10, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    const-string v11, "7451917148101856531"

    const/4 v13, 0x0

    const/4 p1, 0x6

    iput-object v8, p0, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->q:Lcom/CutSameResStore;

    iput v4, p0, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->r:I

    invoke-static/range {v10 .. v15}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->r(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    :cond_d
    iget-object v8, p0, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->q:Lcom/CutSameResStore;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    :cond_f
    move-object v10, v1

    :cond_10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/CutSameResStore;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v7, Lcom/CutSameResStore;->b:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v4

    invoke-interface {v9, v8, v7, v10}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_11
    sget-object v8, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    sget-object v9, Lcom/CutSameResStore;->a:Lcom/CutSameResStore;

    invoke-virtual {v9}, Lcom/CutSameResStore;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_16

    sget-object v8, Lcom/CutSameResStore;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v7, Lcom/CutSameResStore;->b:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v5

    invoke-interface {v8, v9, v7, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v10, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    const-string v11, "7244518590332801592"

    const/4 v13, 0x0

    const/4 p1, 0x6

    iput-object v13, p0, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->q:Lcom/CutSameResStore;

    iput v5, p0, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->r:I

    invoke-static/range {v10 .. v15}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->r(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    return-object v0

    :cond_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast p1, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_15

    :cond_14
    move-object v8, v1

    :cond_15
    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_16

    sget-object v10, Lcom/CutSameResStore;->a:Lcom/CutSameResStore;

    const-string v7, "/DouyinSansBold.otf"

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/CutSameResStore;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v7, Lcom/CutSameResStore;->b:[Lkotlin/reflect/KProperty;

    aget-object v5, v7, v5

    invoke-interface {v8, v10, v5, v9}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_16
    sget-object v9, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    sget-object v8, Lcom/CutSameResStore;->a:Lcom/CutSameResStore;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/CutSameResStore;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v5, Lcom/CutSameResStore;->b:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v12

    invoke-interface {v7, v8, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->s:Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask;

    iput-object v8, p0, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->q:Lcom/CutSameResStore;

    iput v6, p0, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask$preLoadWaterMarkCreditsRes$1;->r:I

    const-string v5, "6724916044072227332"

    invoke-virtual {v7, v5, p0}, Lcom/vega/cutsameedit/biz/edit/effect/AsyncPreLoadEffectResTask;->j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
