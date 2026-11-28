.class public final Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1$onSuccess$1;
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
    c = "com.vega.libeffect.datasource.RemoteDataSource$getPanelAllEffects$2$1$1$onSuccess$1"
    f = "RemoteDataSource.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

.field public final synthetic s:J

.field public final synthetic t:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/vega/libeffect/repository/StateResult<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;JLkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/StateResult<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1$onSuccess$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1$onSuccess$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    iput-wide p3, p0, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1$onSuccess$1;->s:J

    iput-object p5, p0, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1$onSuccess$1;->t:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1$onSuccess$1;

    iget-object v1, p0, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1$onSuccess$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1$onSuccess$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    iget-wide v3, p0, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1$onSuccess$1;->s:J

    iget-object v5, p0, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1$onSuccess$1;->t:Lkotlin/coroutines/Continuation;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1$onSuccess$1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;JLkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1$onSuccess$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, p0, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1$onSuccess$1;->t:Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/libeffect/repository/Success;

    iget-object v0, p0, Lcom/vega/libeffect/datasource/RemoteDataSource$getPanelAllEffects$2$1$1$onSuccess$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    invoke-direct {v1, v0}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
