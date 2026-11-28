.class public final Lcom/vega/recorder/cutsame/CutSameRecorder$buildRootScene$3;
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
    c = "com.vega.recorder.cutsame.CutSameRecorder$buildRootScene$3"
    f = "CutSameRecorder.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/recorder/cutsame/CutSameRecorder;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/cutsame/CutSameRecorder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/cutsame/CutSameRecorder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/cutsame/CutSameRecorder$buildRootScene$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$buildRootScene$3;->q:Lcom/vega/recorder/cutsame/CutSameRecorder;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/recorder/cutsame/CutSameRecorder$buildRootScene$3;

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$buildRootScene$3;->q:Lcom/vega/recorder/cutsame/CutSameRecorder;

    invoke-direct {v1, v0, p2}, Lcom/vega/recorder/cutsame/CutSameRecorder$buildRootScene$3;-><init>(Lcom/vega/recorder/cutsame/CutSameRecorder;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$buildRootScene$3;->q:Lcom/vega/recorder/cutsame/CutSameRecorder;

    iget-object v0, v1, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/recorder/cutsame/CutSameRecorder;->b:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTabName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$buildRootScene$3;->q:Lcom/vega/recorder/cutsame/CutSameRecorder;

    iget-object v0, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->b:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getRootCategory()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$buildRootScene$3;->q:Lcom/vega/recorder/cutsame/CutSameRecorder;

    iget-object v0, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->b:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getCategoryId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$buildRootScene$3;->q:Lcom/vega/recorder/cutsame/CutSameRecorder;

    iget-object v0, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->b:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSubCategory()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$buildRootScene$3;->q:Lcom/vega/recorder/cutsame/CutSameRecorder;

    iget-object v0, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->b:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$buildRootScene$3;->q:Lcom/vega/recorder/cutsame/CutSameRecorder;

    iget-boolean v8, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->i:Z

    iget-boolean v7, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->j:Z

    iget-boolean v9, v0, Lcom/vega/recorder/cutsame/CutSameRecorder;->l:Z

    new-instance v1, Lcom/vega/recorderapi/util/ShootReportParam;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x700

    move v11, v10

    invoke-direct/range {v1 .. v13}, Lcom/vega/recorderapi/util/ShootReportParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;I)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    iput-object v1, v0, Lcom/vega/recorder/util/LvRecordReporter;->w:Lcom/vega/recorderapi/util/ShootReportParam;

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$buildRootScene$3;->q:Lcom/vega/recorder/cutsame/CutSameRecorder;

    iget-object v0, v1, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v0, :cond_1

    iget-boolean v1, v1, Lcom/vega/recorder/cutsame/CutSameRecorder;->g:Z

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->q:Lcom/vega/recorder/view/base/BaseBottomFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/recorder/view/base/BaseBottomFragment;->C4(Z)V

    :cond_1
    iget-object v1, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$buildRootScene$3;->q:Lcom/vega/recorder/cutsame/CutSameRecorder;

    iget-object v0, v1, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v0, :cond_2

    iget-boolean v1, v1, Lcom/vega/recorder/cutsame/CutSameRecorder;->k:Z

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->q:Lcom/vega/recorder/view/base/BaseBottomFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/vega/recorder/view/base/BaseBottomFragment;->D4(Z)V

    :cond_2
    iget-object v1, p0, Lcom/vega/recorder/cutsame/CutSameRecorder$buildRootScene$3;->q:Lcom/vega/recorder/cutsame/CutSameRecorder;

    iget-object v0, v1, Lcom/vega/recorder/cutsame/CutSameRecorder;->o:Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    if-eqz v0, :cond_3

    iget v1, v1, Lcom/vega/recorder/cutsame/CutSameRecorder;->h:I

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->p:Lcom/vega/recorder/view/base/BaseTitleBarFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->j4()Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
