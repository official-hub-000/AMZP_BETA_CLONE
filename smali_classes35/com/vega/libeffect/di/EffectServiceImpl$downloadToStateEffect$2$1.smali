.class public final Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;


# instance fields
.field public final synthetic a:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/lv/database/entity/StateEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/libeffect/di/EffectServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/di/EffectServiceImpl;Lkotlin/coroutines/SafeContinuation;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1;->a:Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1;->b:Lcom/vega/libeffect/di/EffectServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/effectplatform/artist/repository/ExceptionResultRp;)V
    .locals 5

    const-string v4, "EffectServiceImpl"

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1;->a:Lkotlin/coroutines/Continuation;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetch item error:code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/effectplatform/artist/repository/ExceptionResultRp;->a:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "fetch item fail without information"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onSuccess(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1$onSuccess$1;

    iget-object v1, p0, Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1;->a:Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1;->b:Lcom/vega/libeffect/di/EffectServiceImpl;

    invoke-direct {v5, p1, v1, v0, v3}, Lcom/vega/libeffect/di/EffectServiceImpl$downloadToStateEffect$2$1$onSuccess$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lcom/vega/libeffect/di/EffectServiceImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
