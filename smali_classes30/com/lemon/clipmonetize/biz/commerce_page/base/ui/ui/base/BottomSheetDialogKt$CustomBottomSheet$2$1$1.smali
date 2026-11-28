.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;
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
    c = "com.lemon.clipmonetize.biz.commerce_page.base.ui.ui.base.BottomSheetDialogKt$CustomBottomSheet$2$1$1"
    f = "BottomSheetDialog.kt"
    i = {
        0x0
    }
    l = {
        0x73,
        0x74
    }
    m = "invokeSuspend"
    n = {
        "scrimAnim"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:I

.field public final synthetic v:Z

.field public final synthetic w:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/Animatable;IZLandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;IZ",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;->s:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;->t:Landroidx/compose/animation/core/Animatable;

    iput p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;->u:I

    iput-boolean p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;->v:Z

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;->w:Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;->s:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;->t:Landroidx/compose/animation/core/Animatable;

    iget v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;->u:I

    iget-boolean v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;->v:Z

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;->w:Landroidx/compose/animation/core/Animatable;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/Animatable;IZLandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;->r:Ljava/lang/Object;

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;->q:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    new-instance v10, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1$offsetAnim$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;->t:Landroidx/compose/animation/core/Animatable;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;->u:I

    invoke-direct {v10, v1, v0, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1$offsetAnim$1;-><init>(Landroidx/compose/animation/core/Animatable;ILkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    new-instance v10, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1$scrimAnim$1;

    iget-boolean v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;->v:Z

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;->w:Landroidx/compose/animation/core/Animatable;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;->u:I

    invoke-direct {v10, v2, v1, v0, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1$scrimAnim$1;-><init>(ZLandroidx/compose/animation/core/Animatable;ILkotlin/coroutines/Continuation;)V

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;->r:Ljava/lang/Object;

    iput v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;->q:I

    invoke-interface {v3, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iput-object v8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$1$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
