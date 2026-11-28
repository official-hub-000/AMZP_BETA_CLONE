.class public final Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditActivityViewModel;->k7(Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;Landroidx/lifecycle/Observer;Landroidx/lifecycle/Observer;Lcom/xt/retouch/scenes/api/MiddlePageRecorder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.EditActivityViewModel"
    f = "EditActivityViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x867
    }
    m = "handleBatchModeExport"
    n = {
        "imageExportRspObserver",
        "draftExportRspObserver",
        "midPageRec",
        "requestId",
        "image",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Landroidx/lifecycle/Observer;

.field public r:Landroidx/lifecycle/Observer;

.field public s:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

.field public t:Ljava/lang/Object;

.field public u:LX/1W6;

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/xt/edit/EditActivityViewModel;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/EditActivityViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$1;->x:Lcom/xt/edit/EditActivityViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$1;->y:I

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$handleBatchModeExport$1;->x:Lcom/xt/edit/EditActivityViewModel;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/xt/edit/EditActivityViewModel;->k7(Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;Landroidx/lifecycle/Observer;Landroidx/lifecycle/Observer;Lcom/xt/retouch/scenes/api/MiddlePageRecorder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
