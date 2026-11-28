.class public abstract Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Companion;,
        Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;,
        Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Input:",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;",
        "Output:",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;",
        ">",
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "TInput;TOutput;>;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# static fields
.field public static final t:Ljava/lang/String;


# instance fields
.field public s:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Companion;-><init>()V

    const-string v0, "ImageEditCommonAlgorithmOutputNode"

    sput-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;->t:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;->s:Lcom/vega/clipflow/ISessionProvider;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;->t:Ljava/lang/String;

    const-string v0, "pause task"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getEnableOverlay()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$2;

    invoke-direct {v0, v2, p1, p0, v3}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;

    invoke-direct {v0, v2, p1, p0, v3}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$runAsync$3;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0
.end method

.method public abstract J(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "TInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;->s:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method
