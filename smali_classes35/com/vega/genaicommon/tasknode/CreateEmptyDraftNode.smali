.class public final Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Companion;,
        Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Input;,
        Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Input;",
        "Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "node_create_empty_draft"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "CreateEmptyDraftNode"

    iput-object v0, p0, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Input;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create empty draft, draftId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreateEmptyDraftNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$runAsync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$runAsync$2;-><init>(Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode$Input;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode;->s:Ljava/lang/String;

    return-object v0
.end method
