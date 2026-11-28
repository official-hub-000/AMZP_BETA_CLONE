.class public final Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ensureRunAfterLoadData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ReportInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/container/session/core/ISession;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ReportInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ensureRunAfterLoadData$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ensureRunAfterLoadData$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ensureRunAfterLoadData$1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ensureRunAfterLoadData$1;->h:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ensureRunAfterLoadData$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ensureRunAfterLoadData$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ReportInfo;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ensureRunAfterLoadData$1;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ensureRunAfterLoadData$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ensureRunAfterLoadData$1;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$saveData$1;

    invoke-direct {v7, v1, v3, v5}, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$saveData$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ReportInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
