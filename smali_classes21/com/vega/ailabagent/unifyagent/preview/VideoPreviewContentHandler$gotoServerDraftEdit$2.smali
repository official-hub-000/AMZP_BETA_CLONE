.class public final Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;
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
    c = "com.vega.ailabagent.unifyagent.preview.VideoPreviewContentHandler$gotoServerDraftEdit$2"
    f = "UniversalPreviewContentHelper.kt"
    i = {}
    l = {
        0x28d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

.field public final synthetic u:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

.field public final synthetic v:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/ui/SmartLoadingDialog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;",
            "Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/ui/SmartLoadingDialog;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;->t:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;->u:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;->v:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;->t:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;->u:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;->v:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;->r:Ljava/lang/Object;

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
    .locals 14

    const-string v9, "gotoDraftEdit failed: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;->q:I

    const-string v1, "AiLabAgentPreview"

    const/4 v8, 0x1

    const/4 v2, 0x0

    const-string v7, "loadingDialog"

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    new-instance v5, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;->t:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;->u:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    invoke-direct {v5, v6, v4, v3, v0}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;)V

    iput v8, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;->q:I

    invoke-virtual {v5, p0}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_2

    return-object v10

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult;

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult$Success;

    if-eqz v0, :cond_3

    sget-object v3, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->a:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;->u:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->c(Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;)V

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    new-instance v3, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2$1;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;->t:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    invoke-direct {v3, v0}, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabLiteEditorLauncher;->a:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabLiteEditorLauncher;

    iget-object v8, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;->v:Landroidx/fragment/app/FragmentActivity;

    move-object v0, p1

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult$Success;

    iget-object v9, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult$Success;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;->t:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    iget-object v10, v0, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->e:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;->s:Ljava/lang/String;

    check-cast p1, Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult$Success;

    iget-object v12, p1, Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult$Success;->c:Ljava/lang/String;

    iget-object v13, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;->u:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v13}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabLiteEditorLauncher;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult$Failed;

    if-eqz v0, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult$Failed;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult$Failed;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v8, 0x7f1208a2

    const/4 v9, 0x0

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_5

    goto :goto_2

    :catch_0
    :try_start_1
    const-string v0, "gotoServerDraftEdit canceled, skip fail toast"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_5

    :goto_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v2, v0

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    goto :goto_3

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/VideoPreviewContentHandler$gotoServerDraftEdit$2;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    throw v1

    :cond_6
    move-object v2, v0

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    goto :goto_4
.end method
