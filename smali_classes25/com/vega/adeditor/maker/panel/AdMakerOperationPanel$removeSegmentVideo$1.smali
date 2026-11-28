.class public final Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$removeSegmentVideo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.maker.panel.AdMakerOperationPanel"
    f = "AdMakerOperationPanel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x168
    }
    m = "removeSegmentVideo"
    n = {
        "session",
        "subSessionWrapper",
        "currentMediaData"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/session/SessionWrapper;

.field public r:Lcom/vega/edit/base/session/SessionWrapper;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$removeSegmentVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$removeSegmentVideo$1;->u:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$removeSegmentVideo$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$removeSegmentVideo$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$removeSegmentVideo$1;->v:I

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$removeSegmentVideo$1;->u:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->n(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
