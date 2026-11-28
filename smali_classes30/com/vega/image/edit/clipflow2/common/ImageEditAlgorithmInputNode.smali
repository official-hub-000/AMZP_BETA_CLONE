.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Companion;,
        Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Input;,
        Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Input;",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# static fields
.field public static final u:Ljava/lang/String;


# instance fields
.field public final s:Ljava/lang/String;

.field public t:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Companion;-><init>()V

    const-string v0, "ImageEditCommonInputNode"

    sput-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode;->u:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "image_edit_common_input_node"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageEditCommonInputNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode;->J(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$runAsync$1;

    if-eqz v0, :cond_5

    move-object v7, p2

    check-cast v7, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$runAsync$1;

    iget v2, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$runAsync$1;->s:I

    :goto_0
    iget-object v6, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$runAsync$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    if-nez v6, :cond_6

    sget-object v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode;->u:Ljava/lang/String;

    const-string v0, "ImageEditorCommonInput beginImageAlgorithm failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "gen image algorithm input failed"

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Input;->getEnableOverlay()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Output;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Input;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode;->t:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v1, :cond_3

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode;->u:Ljava/lang/String;

    const-string v0, "pause task"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Input;->getType()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Input;->getAlgorithmCacheKey()Ljava/lang/String;

    move-result-object v0

    iput v4, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$runAsync$1;->s:I

    invoke-virtual {v2, v3, v1, v0, v7}, Lcom/vega/image/common/ImageEditorCommonInput;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v7, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$runAsync$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$runAsync$1;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v4, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v3, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Output;

    iget-object v2, v6, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->b:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->e:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->a:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v3}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode;->t:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode;->s:Ljava/lang/String;

    return-object v0
.end method
