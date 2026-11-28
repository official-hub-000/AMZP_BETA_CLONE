.class public final Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;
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
    c = "com.vega.ailabagent.unifyagent.preview.VideoPreviewContentHandler$gotoLocalDraftEdit$2"
    f = "UniversalPreviewContentHelper.kt"
    i = {}
    l = {
        0x2c7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

.field public final synthetic s:Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler;

.field public final synthetic t:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

.field public final synthetic u:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/ui/SmartLoadingDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler;Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;",
            "Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler;",
            "Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/ui/SmartLoadingDialog;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->r:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->s:Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->t:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->u:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->x:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->y:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->r:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->s:Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->t:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->u:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->x:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->y:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;-><init>(Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler;Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->q:I

    const-string v8, "build_local_draft"

    const/4 v7, 0x1

    const-string v4, "AiLabAgentPreview"

    const-string v12, "loadingDialog"

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->a:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->r:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    invoke-virtual {v3, v2, v8}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->e(Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v5, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2$editDraftResult$1;

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->x:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->v:Ljava/lang/String;

    invoke-direct {v5, v3, v2, v1}, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2$editDraftResult$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v7, v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->q:I

    invoke-static {v6, v5, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_2

    return-object v9

    :goto_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$EditDraftResult;

    if-nez v6, :cond_4

    const-string v2, "gotoLocalDraftEdit failed: build local draft null"

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->a:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;

    iget-object v14, v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->r:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    const-string v15, "build_local_draft"

    const-string v16, "build_local_draft_null"

    const/16 v21, 0x78

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v21}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->d(Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const v5, 0x7f1208a2

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-object v2

    :cond_3
    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    goto :goto_1

    :cond_4
    :try_start_1
    sget-object v3, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->a:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->r:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8, v1}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->f(Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->s:Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler;

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->t:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    iget-object v2, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$EditDraftResult;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler;->k(Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->r:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    invoke-static {v2}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->c(Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;)V

    sget-object v5, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    new-instance v3, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2$1;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->t:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    invoke-direct {v3, v2}, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    sget-object v10, Lcom/vega/ailabagent/draftutils/DraftUtil;->a:Lcom/vega/ailabagent/draftutils/DraftUtil;

    iget-object v9, v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->u:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$EditDraftResult;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;

    iget-object v7, v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->v:Ljava/lang/String;

    new-instance v6, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2$2;

    iget-object v5, v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->t:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->y:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->r:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    invoke-direct {v6, v5, v3, v11, v2}, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2$2;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;)V

    invoke-static {v10, v9, v8, v7, v6}, Lcom/vega/ailabagent/draftutils/DraftUtil;->f(Lcom/vega/ailabagent/draftutils/DraftUtil;Landroidx/fragment/app/FragmentActivity;Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    const-string v2, "gotoLocalDraftEdit error"

    invoke-static {v4, v2, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->a:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->r:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    const-string v4, "build_local_draft"

    const-string v5, "local_draft_exception"

    const/16 v10, 0x78

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v6, v1

    invoke-static/range {v2 .. v10}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->d(Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const v2, 0x7f1208a2

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_5

    goto :goto_3

    :catch_1
    :try_start_3
    const-string v2, "gotoLocalDraftEdit canceled, skip fail toast"

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    goto :goto_4

    :goto_2
    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_5

    :goto_3
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoLocalDraftEdit$2;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    throw v2

    :cond_6
    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    goto :goto_5
.end method
