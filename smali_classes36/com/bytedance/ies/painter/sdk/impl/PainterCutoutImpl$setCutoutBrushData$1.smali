.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setCutoutBrushData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;->a8(Lcom/xt/retouch/painter/function/api/CutoutBrushData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterCutoutImpl$setCutoutBrushData$1"
    f = "PainterCutoutImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;

.field public final synthetic r:Lcom/xt/retouch/painter/function/api/CutoutBrushData;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;Lcom/xt/retouch/painter/function/api/CutoutBrushData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;",
            "Lcom/xt/retouch/painter/function/api/CutoutBrushData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setCutoutBrushData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setCutoutBrushData$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setCutoutBrushData$1;->r:Lcom/xt/retouch/painter/function/api/CutoutBrushData;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setCutoutBrushData$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setCutoutBrushData$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setCutoutBrushData$1;->r:Lcom/xt/retouch/painter/function/api/CutoutBrushData;

    invoke-direct {v2, v1, v0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setCutoutBrushData$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;Lcom/xt/retouch/painter/function/api/CutoutBrushData;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setCutoutBrushData$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;->c()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v1, v13, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setCutoutBrushData$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;

    iget-object v0, v1, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    move-object/from16 v34, v0

    invoke-virtual {v1}, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;->c()J

    move-result-wide v16

    iget-object v0, v13, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setCutoutBrushData$1;->r:Lcom/xt/retouch/painter/function/api/CutoutBrushData;

    iget v1, v0, Lcom/xt/retouch/painter/function/api/CutoutBrushData;->a:I

    move/from16 v18, v1

    iget v15, v0, Lcom/xt/retouch/painter/function/api/CutoutBrushData;->b:I

    iget-object v14, v0, Lcom/xt/retouch/painter/function/api/CutoutBrushData;->c:Ljava/lang/String;

    iget v12, v0, Lcom/xt/retouch/painter/function/api/CutoutBrushData;->d:F

    iget v11, v0, Lcom/xt/retouch/painter/function/api/CutoutBrushData;->e:F

    iget v10, v0, Lcom/xt/retouch/painter/function/api/CutoutBrushData;->f:F

    iget v9, v0, Lcom/xt/retouch/painter/function/api/CutoutBrushData;->g:F

    iget v8, v0, Lcom/xt/retouch/painter/function/api/CutoutBrushData;->h:F

    iget v7, v0, Lcom/xt/retouch/painter/function/api/CutoutBrushData;->i:F

    iget v6, v0, Lcom/xt/retouch/painter/function/api/CutoutBrushData;->j:F

    iget v5, v0, Lcom/xt/retouch/painter/function/api/CutoutBrushData;->k:F

    iget-boolean v4, v0, Lcom/xt/retouch/painter/function/api/CutoutBrushData;->l:Z

    iget-boolean v3, v0, Lcom/xt/retouch/painter/function/api/CutoutBrushData;->m:Z

    iget v2, v0, Lcom/xt/retouch/painter/function/api/CutoutBrushData;->n:I

    iget-boolean v1, v0, Lcom/xt/retouch/painter/function/api/CutoutBrushData;->o:Z

    iget-object v0, v0, Lcom/xt/retouch/painter/function/api/CutoutBrushData;->p:Ljava/lang/String;

    move/from16 v30, v3

    move/from16 v31, v2

    move/from16 v32, v1

    move-object/from16 v33, v0

    move/from16 v26, v7

    move/from16 v27, v6

    move/from16 v28, v5

    move/from16 v29, v4

    move/from16 v22, v11

    move/from16 v23, v10

    move/from16 v24, v9

    move/from16 v25, v8

    move/from16 v18, v18

    move/from16 v19, v15

    move-object/from16 v20, v14

    move/from16 v21, v12

    move-object/from16 v15, v34

    invoke-virtual/range {v15 .. v33}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSetCutoutBrushData(JIILjava/lang/String;FFFFFFFFZZIZLjava/lang/String;)V

    iget-object v0, v13, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setCutoutBrushData$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;

    iget-object v3, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;->c()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeDraw(JZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
