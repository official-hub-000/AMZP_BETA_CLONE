.class public final Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Companion;,
        Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;",
        "Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public t:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Companion;

    invoke-direct {v0}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "FinalResultNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode;->J(Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    instance-of v0, v4, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$runAsync$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_7

    move-object v6, v4

    check-cast v6, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$runAsync$1;

    iget v2, v6, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$runAsync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$runAsync$1;->t:I

    :goto_0
    iget-object v2, v6, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$runAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$runAsync$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_8

    iget-object v3, v6, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$runAsync$1;->q:Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$ApplyResult$Success;->a:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility$ApplyResult$Success;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v4, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;

    sget-object v5, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;->b:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;

    const/4 v6, 0x0

    invoke-virtual {v3}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;->getMaterialDetail()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;->getStore()Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    move-result-object v8

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1e2

    move v11, v6

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-direct/range {v4 .. v16}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;-><init>(Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;ILjava/util/List;Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v4}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "apply fail, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const v0, -0x493e3

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;->getMaterialDetail()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;

    sget-object v2, Lcom/vega/gallery/utils/MediaDataUtil;->a:Lcom/vega/gallery/utils/MediaDataUtil;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v0, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;->e:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/gallery/utils/MediaDataUtil;->f(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "empty fail"

    const v0, -0x493e1

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_4
    iget-object v1, v8, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode;->t:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v1, :cond_5

    :goto_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    new-instance v2, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility;

    invoke-direct {v2, v0}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility;-><init>(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v3}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;->getStore()Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->getMode()Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;->getMaterialDetail()Ljava/util/List;

    move-result-object v0

    iput-object v3, v6, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$runAsync$1;->q:Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$Input;

    iput v4, v6, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$runAsync$1;->t:I

    invoke-virtual {v2, v1, v0, v6}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignApplyAbility;->a(Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v6, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$runAsync$1;

    invoke-direct {v6, v8, v4}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode$runAsync$1;-><init>(Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode;->t:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode;->s:Ljava/lang/String;

    return-object v0
.end method
