.class public final Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1;->onSuccess(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.libeffect.di.EffectServiceImpl$downloadToStateEffect$2$1$onSuccess$1"
    f = "EffectServiceImpl.kt"
    i = {
        0x0
    }
    l = {
        0xab
    }
    m = "invokeSuspend"
    n = {
        "effect"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public r:I

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/lv/database/entity/StateEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/libeffect/di/EffectServiceImpl;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lcom/vega/libeffect/di/EffectServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/database/entity/StateEffect;",
            ">;",
            "Lcom/vega/libeffect/di/EffectServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1$onSuccess$1;->s:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1$onSuccess$1;->t:Lkotlin/coroutines/Continuation;

    iput-object p3, p0, Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1$onSuccess$1;->u:Lcom/vega/libeffect/di/EffectServiceImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1$onSuccess$1;

    iget-object v2, p0, Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1$onSuccess$1;->s:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1$onSuccess$1;->t:Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1$onSuccess$1;->u:Lcom/vega/libeffect/di/EffectServiceImpl;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1$onSuccess$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lcom/vega/libeffect/di/EffectServiceImpl;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 11

    move-object v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1$onSuccess$1;->r:I

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    iget-object v1, p0, Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1$onSuccess$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1$onSuccess$1;->t:Lkotlin/coroutines/Continuation;

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v5

    const/4 v9, 0x3

    const/16 v10, 0x1e

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/effectplatform/loki/EffectExKt;->P0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/lemon/lv/database/entity/StateEffect;

    move-result-object v6

    :cond_1
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v6}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1$onSuccess$1;->s:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "EffectServiceImpl"

    const-string v0, "fetch item success: list empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1$onSuccess$1;->t:Lkotlin/coroutines/Continuation;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v6}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1$onSuccess$1;->u:Lcom/vega/libeffect/di/EffectServiceImpl;

    iput-object v1, p0, Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1$onSuccess$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v2, p0, Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1$onSuccess$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcom/vega/libeffect/di/EffectServiceImpl;->l(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
