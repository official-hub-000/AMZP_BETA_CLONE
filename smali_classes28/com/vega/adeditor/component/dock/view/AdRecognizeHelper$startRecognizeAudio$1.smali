.class public final Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$startRecognizeAudio$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;Lcom/vega/middlebridge/swig/SegmentAudio;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$startRecognizeAudio$1;->e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$startRecognizeAudio$1;->f:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditUtils;->f(Lcom/vega/adeditor/utils/AdEditUtils;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$startRecognizeAudio$1;->e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->a()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$startRecognizeAudio$1$1;->e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$startRecognizeAudio$1$1;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->R6(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$startRecognizeAudio$1;->e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->a()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$startRecognizeAudio$1;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->Q6(Lcom/vega/middlebridge/swig/TimeRange;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$startRecognizeAudio$1;->e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->a()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->P6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
