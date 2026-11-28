.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.lemon.clipmonetize.biz.commerce_page.base.ui.ui.base.BottomSheetDialogKt$CustomBottomSheet$2$4$1$1"
    f = "BottomSheetDialog.kt"
    i = {
        0x0
    }
    l = {
        0x99,
        0x9a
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

.field public final synthetic s:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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

.field public final synthetic x:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:I

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;IZLandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;IFLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;IZ",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;IF",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->s:Landroidx/compose/animation/core/Animatable;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->t:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->u:I

    iput-boolean p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->v:Z

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->w:Landroidx/compose/animation/core/Animatable;

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->x:Landroidx/compose/runtime/MutableState;

    iput p7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->y:I

    iput p8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->z:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->s:Landroidx/compose/animation/core/Animatable;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->t:Lkotlin/jvm/functions/Function0;

    iget v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->u:I

    iget-boolean v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->v:Z

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->w:Landroidx/compose/animation/core/Animatable;

    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->x:Landroidx/compose/runtime/MutableState;

    iget v7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->y:I

    iget v8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->z:F

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;IZLandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;IFLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->r:Ljava/lang/Object;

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->q:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v6, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->x:Landroidx/compose/runtime/MutableState;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->s:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x43960000    # 300.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    new-instance v11, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1$offsetAnim$1;

    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->s:Landroidx/compose/animation/core/Animatable;

    iget v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->u:I

    invoke-direct {v11, v1, v0, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1$offsetAnim$1;-><init>(Landroidx/compose/animation/core/Animatable;ILkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v4

    new-instance v11, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1$scrimAnim$1;

    iget-boolean v3, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->v:Z

    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->w:Landroidx/compose/animation/core/Animatable;

    iget v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->u:I

    invoke-direct {v11, v3, v1, v0, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1$scrimAnim$1;-><init>(ZLandroidx/compose/animation/core/Animatable;ILkotlin/coroutines/Continuation;)V

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->r:Ljava/lang/Object;

    iput v7, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->q:I

    invoke-interface {v4, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iput-object v9, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->r:Ljava/lang/Object;

    iput v6, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->q:I

    invoke-interface {v0, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    const/16 v18, 0x0

    new-instance v11, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1$1;

    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->s:Landroidx/compose/animation/core/Animatable;

    iget v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->y:I

    invoke-direct {v11, v1, v0, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1$1;-><init>(Landroidx/compose/animation/core/Animatable;ILkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v13, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1$2;

    iget-boolean v14, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->v:Z

    iget-object v15, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->w:Landroidx/compose/animation/core/Animatable;

    iget v1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->z:F

    iget v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1;->y:I

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v13 .. v18}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BottomSheetDialogKt$CustomBottomSheet$2$4$1$1$2;-><init>(ZLandroidx/compose/animation/core/Animatable;FILkotlin/coroutines/Continuation;)V

    move-object v0, v8

    move-object/from16 v1, v18

    move-object/from16 v2, v18

    move-object v3, v13

    move v4, v12

    move-object/from16 v5, v18

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
