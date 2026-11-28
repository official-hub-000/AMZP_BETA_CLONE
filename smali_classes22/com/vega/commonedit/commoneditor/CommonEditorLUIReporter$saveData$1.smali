.class public final Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$saveData$1;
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
    c = "com.vega.commonedit.commoneditor.CommonEditorLUIReporter$saveData$1"
    f = "CommonEditorLUIReporter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/container/session/core/ISession;

.field public final synthetic r:Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ReportInfo;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ReportInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ReportInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$saveData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$saveData$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$saveData$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ReportInfo;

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

    new-instance v2, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$saveData$1;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$saveData$1;->q:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$saveData$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ReportInfo;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$saveData$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ReportInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/edit/base/draft/ReportFileCache;->a:Lcom/vega/edit/base/draft/ReportFileCache;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$saveData$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;->c:Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;->d:Ljava/lang/String;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$saveData$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ReportInfo;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/vega/edit/base/draft/ReportFileCache;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
