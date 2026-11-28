.class public final Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;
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
    c = "com.xt.retouch.adjust.impl.edit.common.PicEnhanceEffect$applyPlayFunction$1"
    f = "PicEnhanceEffect.kt"
    i = {}
    l = {
        0x8e,
        0x8f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

.field public final synthetic s:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

.field public final synthetic t:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;

.field public final synthetic w:J

.field public final synthetic x:Z

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;Lcom/xt/retouch/painter/model/enhance/PicEnhance;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;JZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;",
            "Lcom/xt/retouch/painter/model/enhance/PicEnhance;",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;",
            "JZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->r:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->s:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    iput-object p3, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->t:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object p4, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->v:Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;

    iput-wide p6, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->w:J

    iput-boolean p8, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->x:Z

    iput-boolean p9, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->y:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->r:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->s:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    iget-object v3, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->t:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v4, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->v:Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;

    iget-wide v6, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->w:J

    iget-boolean v8, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->x:Z

    iget-boolean v9, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->y:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;Lcom/xt/retouch/painter/model/enhance/PicEnhance;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;JZZLkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->q:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->r:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

    iget-object v4, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->s:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->t:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->u:Ljava/lang/String;

    iput v6, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->q:I

    invoke-virtual {v5, v4, v1, v0, p0}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->d(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;

    new-instance v4, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;

    iget-object v6, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->r:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

    iget-object v7, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->s:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    iget-object v8, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->t:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v9, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->v:Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;

    iget-wide v10, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->w:J

    iget-boolean v12, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->x:Z

    iget-boolean v13, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->y:Z

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v14}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;Lcom/xt/retouch/painter/model/enhance/PicEnhance;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;JZZLkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->q:I

    invoke-static {v4, p0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
