.class public final Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$selectVideoInfo$2$1;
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
    c = "com.vega.transcriptedit.panel.SvOverlayDockViewOwner$selectVideoInfo$2$1"
    f = "TseOverlayDockPanel.kt"
    i = {}
    l = {
        0x80
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

.field public final synthetic s:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

.field public final synthetic t:Lcom/vega/adeditor/scriptvideo/model/TimeRange;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/model/VideoInfo;Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;Lcom/vega/adeditor/scriptvideo/model/TimeRange;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/model/VideoInfo;",
            "Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;",
            "Lcom/vega/adeditor/scriptvideo/model/TimeRange;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$selectVideoInfo$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$selectVideoInfo$2$1;->r:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iput-object p2, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$selectVideoInfo$2$1;->s:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    iput-object p3, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$selectVideoInfo$2$1;->t:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$selectVideoInfo$2$1;

    iget-object v2, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$selectVideoInfo$2$1;->r:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$selectVideoInfo$2$1;->s:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$selectVideoInfo$2$1;->t:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$selectVideoInfo$2$1;-><init>(Lcom/vega/adeditor/scriptvideo/model/VideoInfo;Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;Lcom/vega/adeditor/scriptvideo/model/TimeRange;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    move-result-object v5

    iget v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$selectVideoInfo$2$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$selectVideoInfo$2$1;->r:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-boolean v0, v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->g:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$selectVideoInfo$2$1;->s:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->l0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/adeditor/scriptvideo/edit/TseModuleStyleOptionsKt;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;

    const v1, 0x7f082f2c

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->h:Ljava/lang/Integer;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->j:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/transcriptedit/vm/TseUIViewModel;->g:Lcom/vega/transcriptedit/edit/TranscriptEditParagraphDelegate;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/vega/transcriptedit/edit/TranscriptEditParagraphDelegate;->f(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$selectVideoInfo$2$1;->s:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->l0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$selectVideoInfo$2$1;->t:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v2, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    iget-wide v4, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v4, v2

    const/4 v6, 0x1

    iget-object v1, v1, Lcom/vega/transcriptedit/vm/TseUIViewModel;->g:Lcom/vega/transcriptedit/edit/TranscriptEditParagraphDelegate;

    if-eqz v1, :cond_2

    invoke-interface/range {v1 .. v6}, Lcom/vega/transcriptedit/edit/TranscriptEditParagraphDelegate;->m(JJZ)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$selectVideoInfo$2$1$bitmap$1;

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$selectVideoInfo$2$1;->s:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$selectVideoInfo$2$1$bitmap$1;-><init>(Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$selectVideoInfo$2$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
