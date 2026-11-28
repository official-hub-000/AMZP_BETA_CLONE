.class public final Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->T1(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.libcutsame.activity.BaseRecordSamePreviewActivity$replaceRelatedVideo$1"
    f = "BaseRecordSamePreviewActivity.kt"
    i = {}
    l = {
        0x646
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

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p3, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->u:Ljava/lang/String;

    iput p5, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->v:I

    iput-object p6, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->w:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->x:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;

    iget-object v1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-object v2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v3, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->u:Ljava/lang/String;

    iget v5, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->v:I

    iget-object v6, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->w:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->x:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;-><init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->q:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_5

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/cutsameedit/biz/edit/video/ReplaceRelatedVideoResult;

    iget-boolean v1, v4, Lcom/vega/cutsameedit/biz/edit/video/ReplaceRelatedVideoResult;->a:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-object v1, v2, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->R:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/ui/dialog/LvProgressDialog;->t()V

    :cond_1
    iput-object v7, v2, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->R:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    iget v1, v4, Lcom/vega/cutsameedit/biz/edit/video/ReplaceRelatedVideoResult;->b:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v3, v1

    const v1, 0x7f12047c

    invoke-static {v1, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    iget-object v3, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0934f2

    const-class v1, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v3, v3, v2, v1}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    iget-object v1, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v1}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoStartFrame()I

    move-result v1

    int-to-long v3, v1

    const-wide/16 v1, 0x3e8

    mul-long/2addr v3, v1

    sget-object v1, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    check-cast v5, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v5, v3, v4, v1}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    iget-object v0, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->play()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/video/ReplaceRelatedVideoResult;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->B1(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v1}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->K1()Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    move-result-object v4

    iget-object v5, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v6, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->t:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->u:Ljava/lang/String;

    iget v8, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->v:I

    iget-object v9, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->w:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->x:Z

    new-instance v14, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1$result$1;

    iget-object v1, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v1}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v1

    invoke-direct {v14, v1}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1$result$1;-><init>(Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;)V

    new-instance v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1$result$2;

    iget-object v1, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-direct {v15, v1}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1$result$2;-><init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;)V

    iput v3, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$replaceRelatedVideo$1;->q:I

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v0

    invoke-virtual/range {v4 .. v18}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->L6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
