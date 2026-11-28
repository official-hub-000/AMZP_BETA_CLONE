.class public final Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.edit.portrait.erasure.MagicEliminateViewModel$startAIErasure$1$2$1"
    f = "MagicEliminateViewModel.kt"
    i = {}
    l = {
        0x38f,
        0x390
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/retouch/layermanager/api/layer/PictureLayer;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/retouch/layermanager/api/layer/PictureLayer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/retouch/layermanager/api/layer/PictureLayer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;->s:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iput-object p2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;->v:Lcom/retouch/layermanager/api/layer/PictureLayer;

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

    new-instance v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;->s:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;->v:Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;-><init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/retouch/layermanager/api/layer/PictureLayer;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;->r:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;->q:I

    const-string v3, ""

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_4

    if-ne v0, v2, :cond_6

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    move-object v3, p1

    :cond_1
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;->s:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    const/4 v7, 0x0

    new-instance v9, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1$1;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;->v:Lcom/retouch/layermanager/api/layer/PictureLayer;

    invoke-direct {v9, v1, v0, v7}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1$1;-><init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;Lcom/retouch/layermanager/api/layer/PictureLayer;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->v:Lkotlinx/coroutines/Deferred;

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;->s:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    new-instance v9, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1$2;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;->v:Lcom/retouch/layermanager/api/layer/PictureLayer;

    invoke-direct {v9, v1, v0, v7}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1$2;-><init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;Lcom/retouch/layermanager/api/layer/PictureLayer;Lkotlin/coroutines/Continuation;)V

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->w:Lkotlinx/coroutines/Deferred;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;->s:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v1, v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->v:Lkotlinx/coroutines/Deferred;

    if-eqz v1, :cond_3

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;->q:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_3
    move-object p1, v3

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;->r:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    if-eqz p1, :cond_3

    :goto_0
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;->s:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->w:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$startAIErasure$1$2$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
