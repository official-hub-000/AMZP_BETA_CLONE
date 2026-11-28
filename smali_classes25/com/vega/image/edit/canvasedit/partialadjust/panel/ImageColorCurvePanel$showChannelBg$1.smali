.class public final Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$showChannelBg$1;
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
    c = "com.vega.image.edit.canvasedit.partialadjust.panel.ImageColorCurvePanel$showChannelBg$1"
    f = "ImageColorCurvePanel.kt"
    i = {}
    l = {
        0xbd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$showChannelBg$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$showChannelBg$1;->r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;

    iput p2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$showChannelBg$1;->s:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$showChannelBg$1;

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$showChannelBg$1;->r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$showChannelBg$1;->s:I

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$showChannelBg$1;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;ILkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$showChannelBg$1;->q:I

    const/4 v5, 0x0

    const-string v4, "bg"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$showChannelBg$1;->r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->B:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v5, v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$showChannelBg$1;->r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->B:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$showChannelBg$1;->r:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;

    iget-object v2, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->B:Landroid/widget/ImageView;

    if-nez v2, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_4
    iget v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$showChannelBg$1;->s:I

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const v0, 0x7f0819e6

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iput v3, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$showChannelBg$1;->q:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    const v0, 0x7f0819e4

    goto :goto_1

    :cond_6
    const v0, 0x7f0819e5

    goto :goto_1

    :cond_7
    const v0, 0x7f0819e7    # 1.809095E38f

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
