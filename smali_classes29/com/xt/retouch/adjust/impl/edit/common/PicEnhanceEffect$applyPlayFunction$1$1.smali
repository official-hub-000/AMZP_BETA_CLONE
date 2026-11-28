.class public final Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.adjust.impl.edit.common.PicEnhanceEffect$applyPlayFunction$1$1"
    f = "PicEnhanceEffect.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;

.field public final synthetic r:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

.field public final synthetic s:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

.field public final synthetic t:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public final synthetic u:Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;

.field public final synthetic v:J

.field public final synthetic w:Z

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;Lcom/xt/retouch/painter/model/enhance/PicEnhance;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;JZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;",
            "Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;",
            "Lcom/xt/retouch/painter/model/enhance/PicEnhance;",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;",
            "JZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->q:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->r:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

    iput-object p3, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->s:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    iput-object p4, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->t:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object p5, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->u:Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;

    iput-wide p6, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->v:J

    iput-boolean p8, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->w:Z

    iput-boolean p9, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->x:Z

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

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->q:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;

    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->r:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

    iget-object v3, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->s:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    iget-object v4, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->t:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v5, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->u:Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;

    iget-wide v6, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->v:J

    iget-boolean v8, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->w:Z

    iget-boolean v9, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->x:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;Lcom/xt/retouch/painter/model/enhance/PicEnhance;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;JZZLkotlin/coroutines/Continuation;)V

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
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->q:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;

    iget-object v1, v1, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    :goto_0
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "getLayerImageKey failed, msg "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->q:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;

    iget-object v1, v1, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PicEnhanceEffect"

    invoke-static {v1, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->r:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

    iget-boolean v1, v3, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->l:Z

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->s:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->t:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-virtual {v3, v2, v1}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->g(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->u:Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;

    invoke-interface {v0}, Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;->onCancel()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->q:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;

    iget-object v2, v1, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, "getLayerImageKey failed"

    :cond_2
    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->u:Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;

    const/16 v0, -0x66

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;->b(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->q:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;

    iget-object v2, v3, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;->b:Ljava/lang/Integer;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance v4, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->r:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

    iget-object v5, v1, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->a:Landroid/content/Context;

    iget-object v6, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->t:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v7, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->s:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    iget-object v8, v3, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$GetImageKeyResult;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-wide v10, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->v:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v1, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->v:J

    sub-long/2addr v12, v1

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->r:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

    iget-object v2, v1, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->f:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->c()I

    move-result v1

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ua(I)Z

    move-result v14

    const/4 v15, 0x0

    iget-boolean v2, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->w:Z

    iget-boolean v1, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->x:Z

    const-wide/16 v16, 0x0

    move/from16 v18, v2

    move/from16 v19, v1

    invoke-direct/range {v4 .. v19}, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;-><init>(Landroid/content/Context;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/String;IJJZZJZZ)V

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->r:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$applyPlayFunction$1$1;->u:Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;

    invoke-virtual {v1, v4, v0}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->e(Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;Lcom/xt/retouch/enhance/api/apply/ApplyResultCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
