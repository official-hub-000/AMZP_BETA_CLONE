.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.base.ui.utils.ComposeUtilsKt$preciseClick$1$1$1$1"
    f = "ComposeUtils.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xed,
        0xf3
    }
    m = "invokeSuspend"
    n = {
        "$this$awaitPointerEventScope",
        "$this$awaitPointerEventScope",
        "start",
        "isClick"
    }
    s = {
        "L$0",
        "L$0",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:F

.field public final synthetic v:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1$1;->u:F

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1$1;->v:Landroidx/compose/runtime/State;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1$1;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1$1;->u:F

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1$1;->v:Landroidx/compose/runtime/State;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1$1;-><init>(FLandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1$1;->t:Ljava/lang/Object;

    return-object v2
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

    move-result-object v9

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1$1;->s:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_3

    if-ne v0, v7, :cond_8

    iget v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1$1;->r:I

    iget-wide v10, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1$1;->q:J

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1$1;->t:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v0, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->b(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_5

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1$1;->v:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    iput-object v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1$1;->t:Ljava/lang/Object;

    iput v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1$1;->s:I

    const/4 v0, 0x3

    invoke-static {v4, v8, p0, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_4

    return-object v9

    :cond_3
    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1$1;->t:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-wide v10, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v2

    sub-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v12

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    sub-float/2addr v12, v0

    float-to-double v0, v12

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1$1;->u:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    :goto_1
    iput-object v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1$1;->t:Ljava/lang/Object;

    iput-wide v10, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1$1;->q:J

    iput v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1$1;->r:I

    iput v7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1$1;->s:I

    invoke-static {v4, v8, p0, v6, v8}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope$-CC;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_0

    return-object v9

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$preciseClick$1$1$1$1;->t:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
