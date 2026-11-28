.class public final Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/aisound/service/AISoundEffectService;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.vega.edit.base.aisound.service.AISoundEffectService$retryTask$1$1"
    f = "AISoundEffectService.kt"
    i = {}
    l = {
        0x190,
        0x191
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/lemon/lv/database/entity/AISoundEffectEntity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AISoundEffectEntity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/database/entity/AISoundEffectEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1;->u:Lcom/lemon/lv/database/entity/AISoundEffectEntity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1;

    iget-object v1, p0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1;->u:Lcom/lemon/lv/database/entity/AISoundEffectEntity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AISoundEffectEntity;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    move-object v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1;->q:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1;->r:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp3"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v5, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;

    iget-object v6, p0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1;->s:Ljava/lang/String;

    iput v4, p0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1;->q:I

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v5 .. v10}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1$1;

    iget-object v6, p0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1;->t:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1;->r:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1;->u:Lcom/lemon/lv/database/entity/AISoundEffectEntity;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AISoundEffectEntity;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1;->q:I

    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
