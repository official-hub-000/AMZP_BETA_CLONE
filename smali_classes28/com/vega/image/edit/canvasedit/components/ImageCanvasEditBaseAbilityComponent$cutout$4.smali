.class public final Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;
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
        "Lkotlin/Result<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.canvasedit.components.ImageCanvasEditBaseAbilityComponent$cutout$4"
    f = "ImageCanvasEditBaseAbilityComponent.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy;

.field public final synthetic t:Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p6, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;->s:Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy;

    iput-object p2, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;->t:Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

    iput p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;->u:I

    iput-object p4, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;

    iget-object v6, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;->r:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;->s:Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy;

    iget-object v2, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;->t:Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

    iget v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;->u:I

    iget-object v4, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;->w:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;-><init>(ILcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;->q:Ljava/lang/Object;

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cutout(path) start: masks="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", strategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;->s:Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;->t:Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxPixelSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;->u:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", saveDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "CanvasEditMaskCutout"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v9, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;->w:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;->r:Ljava/util/List;

    iget-object v11, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;->s:Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy;

    iget-object v12, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;->v:Ljava/lang/String;

    iget-object v13, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;->t:Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

    iget v14, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$4;->u:I

    :try_start_0
    sget-object v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->a:Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v14}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->f(Ljava/lang/String;Ljava/util/List;Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy;Ljava/lang/String;Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "ms"

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "cutout(path) success: count="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "cutout(path) failed: cost="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v6}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
