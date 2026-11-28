.class public final Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeAudio$1;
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

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentAudio;

.field public final synthetic g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$8$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeAudio$1;->e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeAudio$1;->f:Lcom/vega/middlebridge/swig/SegmentAudio;

    iput-object p3, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeAudio$1;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeAudio$1;->e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeAudio$1;->f:Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeAudio$1;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->g(Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
