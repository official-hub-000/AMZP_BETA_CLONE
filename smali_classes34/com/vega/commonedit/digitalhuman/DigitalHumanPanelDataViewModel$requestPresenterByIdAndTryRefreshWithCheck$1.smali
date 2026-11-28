.class public final Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->i7(Ljava/lang/String;Lcom/vega/textaihuman/model/PictureTaskStatus;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.digitalhuman.DigitalHumanPanelDataViewModel"
    f = "DigitalHumanPanelDataViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x4c7,
        0x4c9
    }
    m = "requestPresenterByIdAndTryRefreshWithCheck"
    n = {
        "id",
        "status",
        "retryCount",
        "count",
        "id",
        "status",
        "retryCount",
        "count"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/textaihuman/model/PictureTaskStatus;

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->v:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->w:I

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$requestPresenterByIdAndTryRefreshWithCheck$1;->v:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->i7(Ljava/lang/String;Lcom/vega/textaihuman/model/PictureTaskStatus;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
