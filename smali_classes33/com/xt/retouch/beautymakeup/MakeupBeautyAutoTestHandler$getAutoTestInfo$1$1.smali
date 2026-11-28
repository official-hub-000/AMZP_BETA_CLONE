.class public final Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$getAutoTestInfo$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/IEffectGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;

.field public final synthetic f:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;Lkotlinx/coroutines/Job;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$getAutoTestInfo$1$1;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;

    iput-object p2, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$getAutoTestInfo$1$1;->f:Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$getAutoTestInfo$1$1;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$getAutoTestInfo$1$1;->f:Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->g:Z

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    new-instance v2, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$getAutoTestInfo$1$1$2$1;

    invoke-direct {v2, v3}, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$getAutoTestInfo$1$1$2$1;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
