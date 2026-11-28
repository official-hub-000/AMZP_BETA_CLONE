.class public final Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;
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
    c = "com.vega.libcutsame.activity.BaseRecordSamePreviewActivity$onMediaEdited$1"
    f = "BaseRecordSamePreviewActivity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x58c,
        0x594,
        0x59e
    }
    m = "invokeSuspend"
    n = {
        "editData",
        "video",
        "originData",
        "initScale",
        "editData",
        "video",
        "originData",
        "initScale",
        "originData"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "F$0",
        "L$0",
        "L$1",
        "L$2",
        "F$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public t:F

.field public u:I

.field public final synthetic v:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

.field public final synthetic w:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->v:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->w:Landroid/content/Intent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;

    iget-object v1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->v:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->w:Landroid/content/Intent;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;-><init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, p0

    iget v4, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->u:I

    const/4 v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v3, :cond_9

    if-eq v4, v2, :cond_1

    if-ne v4, v0, :cond_c

    iget-object v5, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :cond_0
    iget-object v1, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->v:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v1}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-static {v2, v1}, Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel$DefaultImpls;->c(Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel;Lcom/vega/middlebridge/swig/SeekMode;)V

    iget-object v1, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->v:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v1}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->play()V

    iget-object v1, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->v:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v1}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->K1()Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->v:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-object v1, v1, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->D:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/viewmodel/EditMaterialViewModel;

    iput-boolean v0, v1, Lcom/vega/libcutsame/viewmodel/EditMaterialViewModel;->c:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v8, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->t:F

    iget-object v5, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v7, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v6, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->v:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v5, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v4, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->w:Landroid/content/Intent;

    if-eqz v4, :cond_4

    const-string v0, "edit_video_outputdata"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v6, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v7

    iget-object v0, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->v:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v4

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->o6(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v5

    if-eqz v7, :cond_b

    if-eqz v5, :cond_b

    iget-object v0, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->v:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->v:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_1
    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->v:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->K1()Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    move-result-object v4

    new-instance v2, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1$1;

    iget-object v0, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->v:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1$1;-><init>(Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;)V

    const/4 v10, 0x0

    iput-object v6, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v7, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v5, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v8, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->t:F

    iput v3, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->u:I

    const/16 v12, 0x60

    move-object v5, v5

    move-object v6, v6

    move-object v7, v7

    move v8, v8

    move-object v9, v2

    move-object v11, v15

    invoke-static/range {v4 .. v12}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->z6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;FLkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_6
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_7
    iget-object v0, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->v:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->K1()Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    move-result-object v4

    new-instance v9, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1$2;

    iget-object v0, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->v:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1$2;-><init>(Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;)V

    new-instance v10, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1$3;

    iget-object v0, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->v:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-direct {v10, v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1$3;-><init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;)V

    new-instance v11, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1$4;

    iget-object v0, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->v:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-direct {v11, v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1$4;-><init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;)V

    iput-object v6, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v7, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v5, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v8, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->t:F

    iput v2, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->u:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v3, v7

    const/4 v0, 0x1

    const/16 v16, 0x1f80

    move v14, v13

    invoke-static/range {v4 .. v16}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->x6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v7, v3

    goto :goto_2

    :cond_9
    iget v8, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->t:F

    iget-object v5, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v7, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v6, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    const/4 v0, 0x1

    :goto_2
    iget-object v2, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->v:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v2}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->K1()Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    move-result-object v4

    new-instance v9, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1$5;

    iget-object v2, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->v:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-direct {v9, v2}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1$5;-><init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;)V

    const/4 v10, 0x0

    const/4 v13, 0x0

    iput-object v5, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v10, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v10, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v2, 0x3

    iput v2, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onMediaEdited$1;->u:I

    const/16 v16, 0x1fe0

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    invoke-static/range {v4 .. v16}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->x6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
