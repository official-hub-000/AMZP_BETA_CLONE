.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
    c = "com.bytedance.ies.painter.sdk.impl.PainterAiFuncServiceImpl$localAutoLayout$1"
    f = "PainterAiFuncServiceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Z

.field public final synthetic C:I

.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;

.field public final synthetic r:Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;

.field public final synthetic s:Landroid/util/Size;

.field public final synthetic t:Z

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:I

.field public final synthetic y:F

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;Landroid/util/Size;ZIILjava/lang/String;IFILjava/lang/String;ZILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;",
            "Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;",
            "Landroid/util/Size;",
            "ZII",
            "Ljava/lang/String;",
            "IFI",
            "Ljava/lang/String;",
            "ZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->r:Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->s:Landroid/util/Size;

    iput-boolean p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->t:Z

    iput p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->u:I

    iput p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->v:I

    iput-object p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->w:Ljava/lang/String;

    iput p8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->x:I

    iput p9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->y:F

    iput p10, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->z:I

    iput-object p11, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->A:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->B:Z

    iput p13, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->C:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 15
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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->r:Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->s:Landroid/util/Size;

    iget-boolean v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->t:Z

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->u:I

    iget v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->v:I

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->w:Ljava/lang/String;

    iget v8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->x:I

    iget v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->y:F

    iget v10, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->z:I

    iget-object v11, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->A:Ljava/lang/String;

    iget-boolean v12, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->B:Z

    iget v13, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->C:I

    move-object/from16 v14, p1

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;Landroid/util/Size;ZIILjava/lang/String;IFILjava/lang/String;ZILkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 24

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;

    invoke-virtual {v1}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->b()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;

    iget-object v5, v1, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v1}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->b()J

    move-result-wide v6

    iget-object v8, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->r:Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->s:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v9

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->s:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v10

    iget-boolean v11, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->t:Z

    iget v12, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->u:I

    iget v13, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->v:I

    iget-object v14, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->w:Ljava/lang/String;

    iget v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->x:I

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v15

    iget v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->x:I

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v16

    iget v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->x:I

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v17

    iget v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->x:I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v18

    iget v4, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->y:F

    iget v3, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->z:I

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->A:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->B:Z

    iget v0, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$localAutoLayout$1;->C:I

    move/from16 v20, v3

    move-object/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v0

    move/from16 v19, v4

    invoke-virtual/range {v5 .. v23}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeLocalAutoLayout(JLcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;IIZIILjava/lang/String;IIIIFILjava/lang/String;ZI)I

    move-result v0

    :goto_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method
