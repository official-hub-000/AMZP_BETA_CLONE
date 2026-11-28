.class public final Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel$updateTemplateInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->w6(Lcom/draft/ve/data/ProjectPerformanceInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.BaseCutSamePreviewDataViewModel"
    f = "BaseCutSamePreviewDataViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x111
    }
    m = "updateTemplateInfo"
    n = {
        "performanceInfo",
        "session",
        "whenExport"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lcom/draft/ve/data/ProjectPerformanceInfo;

.field public r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public s:Lcom/vega/cutsameedit/data/TemplateInfo;

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel$updateTemplateInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel$updateTemplateInfo$1;->v:Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel$updateTemplateInfo$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel$updateTemplateInfo$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel$updateTemplateInfo$1;->w:I

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel$updateTemplateInfo$1;->v:Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->w6(Lcom/draft/ve/data/ProjectPerformanceInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
