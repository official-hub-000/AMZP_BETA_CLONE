.class public final Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1$start$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;",
        "Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

.field public final synthetic f:Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1$start$4;->e:Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    iput-object p2, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1$start$4;->f:Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1$start$4;->e:Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1$start$4;->f:Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    iget-object v0, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
