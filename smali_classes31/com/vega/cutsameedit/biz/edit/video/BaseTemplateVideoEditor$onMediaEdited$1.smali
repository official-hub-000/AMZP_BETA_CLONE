.class public final Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->y0(Landroid/content/Intent;)Lkotlinx/coroutines/Job;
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
    c = "com.vega.cutsameedit.biz.edit.video.BaseTemplateVideoEditor$onMediaEdited$1"
    f = "BaseTemplateVideoEditor.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x1c8,
        0x1d1
    }
    m = "invokeSuspend"
    n = {
        "originData",
        "originData"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public r:I

.field public final synthetic s:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

.field public final synthetic t:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->s:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->t:Landroid/content/Intent;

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

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->s:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->t:Landroid/content/Intent;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    iget v2, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->r:I

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_0

    if-ne v2, v3, :cond_9

    :cond_0
    iget-object v7, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->s:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->x0()V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->s:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->s0()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-static {v2, v0}, Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel$DefaultImpls;->c(Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel;Lcom/vega/middlebridge/swig/SeekMode;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->s:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->s0()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->play()V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->s:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->p0()Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v7}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->s:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->s:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->s0()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v6, v2, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v6, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v5, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->t:Landroid/content/Intent;

    if-eqz v5, :cond_5

    const-string v2, "edit_video_outputdata"

    invoke-virtual {v5, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v8, :cond_6

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v9

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->s:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iget-object v6, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v5

    const/4 v2, -0x1

    invoke-virtual {v6, v2, v5}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->g(ILjava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v7

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->s:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->t0()Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->c:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    sget-object v2, Lcom/vega/cutsameedit/service/postprepare/TaskType;->b:Lcom/vega/cutsameedit/service/postprepare/TaskType;

    invoke-virtual {v5, v2, v8}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->a(Lcom/vega/cutsameedit/service/postprepare/TaskType;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    iget-object v5, v6, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->c:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    sget-object v2, Lcom/vega/cutsameedit/service/postprepare/TaskType;->d:Lcom/vega/cutsameedit/service/postprepare/TaskType;

    invoke-virtual {v5, v2, v8}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->a(Lcom/vega/cutsameedit/service/postprepare/TaskType;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    if-eqz v9, :cond_2

    if-eqz v7, :cond_2

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->s:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->d:Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;

    iget-object v5, v2, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->h:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :goto_0
    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->s:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->p0()Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    move-result-object v6

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1$1;

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->s:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-direct {v3, v2}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    const/16 v14, 0x20

    iput-object v7, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v4, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->r:I

    const/4 v12, 0x1

    move-object v7, v7

    move-object v8, v8

    move-object v9, v9

    move v10, v10

    move-object v11, v3

    move-object v13, v1

    invoke-static/range {v6 .. v14}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->z6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;FLkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1

    return-object v0

    :cond_7
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_8
    iget-object v2, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->s:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->p0()Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    move-result-object v6

    new-instance v11, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1$2;

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->s:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-direct {v11, v2}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1$2;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    new-instance v12, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1$3;

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->s:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-direct {v12, v2}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1$3;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;)V

    new-instance v13, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1$4;

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->s:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-direct {v13, v2}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1$4;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;)V

    new-instance v14, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1$5;

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->s:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-direct {v14, v2}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1$5;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;)V

    const/16 v18, 0x1e80

    iput-object v7, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v3, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;->r:I

    const/4 v15, 0x0

    move/from16 v16, v15

    move-object/from16 v17, v1

    invoke-static/range {v6 .. v18}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->x6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
