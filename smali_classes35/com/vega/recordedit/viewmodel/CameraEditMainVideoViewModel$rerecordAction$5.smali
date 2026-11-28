.class public final Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$5;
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
        "Lcom/vega/middlebridge/swig/DraftRespStruct;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.recordedit.viewmodel.CameraEditMainVideoViewModel$rerecordAction$5"
    f = "CameraEditMainVideoViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;

.field public final synthetic r:Z

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/middlebridge/swig/VideoAddParam;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/middlebridge/swig/SegmentIdsParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;",
            "Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/middlebridge/swig/VideoAddParam;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/middlebridge/swig/SegmentIdsParam;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$5;->q:Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;

    iput-boolean p2, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$5;->r:Z

    iput-object p3, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$5;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$5;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$5;

    iget-object v1, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$5;->q:Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;

    iget-boolean v2, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$5;->r:Z

    iget-object v3, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$5;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$5;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$5;-><init>(Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$5;->q:Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/SessionExKt;->e0(Lcom/vega/container/session/core/ISession;Z)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "CameraEditMainVideoViewModel"

    const-string v0, "#rerecordAction dispatch LVVE_VIDEO_RERECORD_COMBO_ACTION"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v4, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    iget-boolean v1, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$5;->r:Z

    const-string v0, "VIDEO_RERECORD_COMBO_ACTION"

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    iget-object v0, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$5;->q:Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$5;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$rerecordAction$5;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v0, LX/0Ud;

    invoke-direct {v0, v3, v2, v1}, LX/0Ud;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v3, v4, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
