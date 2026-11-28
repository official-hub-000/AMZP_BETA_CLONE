.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->d9(ZIIIIFLjava/lang/String;IIIIFILjava/lang/String;Z)I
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterLayerImpl$addBackGroundLayer$1"
    f = "PainterLayerImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:F

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Z

.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:F

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ZIIIIFLjava/lang/String;IIIIFILjava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;",
            "ZIIIIF",
            "Ljava/lang/String;",
            "IIIIFI",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iput-boolean p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->r:Z

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->s:I

    iput p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->t:I

    iput p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->u:I

    iput p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->v:I

    iput p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->w:F

    iput-object p8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->x:Ljava/lang/String;

    iput p9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->y:I

    iput p10, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->z:I

    iput p11, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->A:I

    iput p12, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->B:I

    iput p13, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->C:F

    move/from16 v0, p14

    iput v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->D:I

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->E:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->F:Z

    const/4 v0, 0x1

    move-object/from16 v1, p17

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 34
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

    new-instance v16, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-boolean v14, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->r:Z

    iget v13, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->s:I

    iget v12, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->t:I

    iget v11, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->u:I

    iget v10, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->v:I

    iget v9, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->w:F

    iget-object v8, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->x:Ljava/lang/String;

    iget v7, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->y:I

    iget v6, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->z:I

    iget v5, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->A:I

    iget v4, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->B:I

    iget v3, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->C:F

    iget v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->D:I

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->E:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->F:Z

    move/from16 v32, v0

    move-object/from16 v33, p1

    move-object/from16 v31, v1

    move/from16 v30, v2

    move/from16 v29, v3

    move/from16 v28, v4

    move/from16 v27, v5

    move/from16 v26, v6

    move/from16 v25, v7

    move-object/from16 v24, v8

    move/from16 v23, v9

    move/from16 v22, v10

    move/from16 v21, v11

    move/from16 v20, v12

    move/from16 v19, v13

    move/from16 v18, v14

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v33}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ZIIIIFLjava/lang/String;IIIIFILjava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object v16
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
    .locals 33

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    invoke-virtual {v1}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v15, v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v1}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v16

    iget-boolean v14, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->r:Z

    iget v13, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->s:I

    iget v12, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->t:I

    iget v11, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->u:I

    iget v10, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->v:I

    iget v9, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->w:F

    iget-object v8, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->x:Ljava/lang/String;

    iget v7, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->y:I

    iget v6, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->z:I

    iget v5, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->A:I

    iget v4, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->B:I

    iget v3, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->C:F

    iget v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->D:I

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->E:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;->F:Z

    move/from16 v30, v2

    move-object/from16 v31, v1

    move/from16 v32, v0

    move/from16 v28, v4

    move/from16 v29, v3

    move/from16 v26, v6

    move/from16 v27, v5

    move-object/from16 v24, v8

    move/from16 v25, v7

    move/from16 v22, v10

    move/from16 v23, v9

    move/from16 v20, v12

    move/from16 v21, v11

    move/from16 v18, v14

    move/from16 v19, v13

    invoke-virtual/range {v15 .. v32}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeAddBackGroundLayer(JZIIIIFLjava/lang/String;IIIIFILjava/lang/String;Z)I

    move-result v0

    :goto_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
