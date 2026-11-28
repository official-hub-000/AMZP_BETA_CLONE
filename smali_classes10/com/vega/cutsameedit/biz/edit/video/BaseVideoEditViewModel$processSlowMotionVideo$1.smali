.class public final Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processSlowMotionVideo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.video.BaseVideoEditViewModel"
    f = "BaseVideoEditViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x286,
        0x28c
    }
    m = "processSlowMotionVideo"
    n = {
        "$this$processSlowMotionVideo",
        "originData",
        "isSuccess"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

.field public r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processSlowMotionVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processSlowMotionVideo$1;->u:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processSlowMotionVideo$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processSlowMotionVideo$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processSlowMotionVideo$1;->v:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$processSlowMotionVideo$1;->u:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->H6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;ZZLcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
