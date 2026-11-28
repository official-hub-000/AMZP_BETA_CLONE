.class public final synthetic LX/1Lj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Lj;->a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 9

    iget-object v2, p0, LX/1Lj;->a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092dec

    const/4 v3, 0x1

    if-ne p2, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput v0, v2, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->E:I

    iget-object v1, v2, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->z:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const-string v0, "colorCurvesView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    iget v0, v2, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->E:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;->setRGBState(I)V

    iget v1, v2, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->E:I

    iget-object v0, v2, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->F:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v4, v2, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->F:Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$showChannelBg$1;

    invoke-direct {v6, v2, v1, v4}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$showChannelBg$1;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;ILkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->F:Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    const v0, 0x7f092dea

    if-ne p2, v0, :cond_3

    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    const v0, 0x7f092de9

    if-ne p2, v0, :cond_4

    const/4 v0, 0x3

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
