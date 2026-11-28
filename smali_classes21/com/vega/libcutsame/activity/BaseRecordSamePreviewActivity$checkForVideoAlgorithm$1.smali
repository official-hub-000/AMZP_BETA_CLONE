.class public final Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1;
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
    c = "com.vega.libcutsame.activity.BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1"
    f = "BaseRecordSamePreviewActivity.kt"
    i = {}
    l = {
        0x7a1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p3, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1;

    iget-object v1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-object v2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v3, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1;->u:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1;-><init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object v12, p0

    iget v0, v12, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    if-eqz v0, :cond_2

    iget-object v0, v12, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->R:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/LvProgressDialog;->t()V

    :cond_1
    :goto_0
    iget-object v0, v12, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v12, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    const v0, 0x7f12328d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, v12, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->R:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->K1()Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    move-result-object v7

    iget-object v8, v12, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v9, v12, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1;->t:Ljava/lang/String;

    new-instance v10, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1$1;

    iget-object v0, v12, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-direct {v10, v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1$1;-><init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;)V

    new-instance v11, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1$2;

    iget-object v0, v12, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-direct {v11, v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1$2;-><init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;)V

    iput v1, v12, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForVideoAlgorithm$1;->q:I

    invoke-virtual/range {v7 .. v12}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->u6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
