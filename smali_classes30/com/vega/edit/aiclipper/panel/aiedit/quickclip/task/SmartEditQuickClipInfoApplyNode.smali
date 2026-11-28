.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Companion;,
        Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;,
        Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;",
        "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final transient s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/container/session/core/ISession;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Z

.field public final u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Lcom/vega/clipflow/ISessionProvider;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;-><init>(Lkotlin/jvm/functions/Function0;ZI)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;ZI)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clip_info_apply_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->s:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->t:Z

    const-string v0, "clip_info_apply"

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->u:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$mutex$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$mutex$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->x:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$quickClipDownloader$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$quickClipDownloader$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->y:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->L(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartEditQuickClipInfoApplyNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final K()Lcom/vega/clipflow/NodeResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/vega/clipflow/NodeResult<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "apply session missing result: nodeName="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pauseWhenSessionMissing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->t:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickClipSessionTrace"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->t:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/Error;->c:Lcom/vega/edit/aiclipper/clipflow/Error;

    invoke-static {v1, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    goto :goto_0
.end method

.method public final L(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$1;

    if-eqz v0, :cond_12

    move-object v5, p2

    check-cast v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$1;

    iget v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_14

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: applyClipInfoToDraft failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartEditQuickClipInfoApplyNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/Error;->p:Lcom/vega/edit/aiclipper/clipflow/Error;

    invoke-static {v1, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "start"

    invoke-virtual {p0, p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->J(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;->d:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->v:Ljava/lang/String;

    iget-object v2, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;->c:Lcom/vega/container/session/core/ISession;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-string v8, ", inputSessionId="

    const-string v7, "QuickClipSessionTrace"

    const-string v9, ", sessionId="

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resolveEditSession from input: nodeName="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "apply start: nodeName="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resolvedSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resolvedDraftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trackCountBefore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pauseWhenMissing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->t:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->K()Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v3

    goto :goto_4

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->s:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resolveEditSession from provider: nodeName="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;->c:Lcom/vega/container/session/core/ISession;

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->s:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "resolveEditSession missing: nodeName="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasInput="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasProvider="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->s:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_9
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputLyraNull="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->K()Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->w:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v0, :cond_10

    :goto_8
    invoke-static {v0, v1}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resolveEditSession from sessionProvider: nodeName="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_2

    goto :goto_7

    :cond_f
    move-object v0, v3

    goto :goto_9

    :cond_10
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_8

    :cond_11
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;

    invoke-direct {v0, v2, p1, p0, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;Lkotlin/coroutines/Continuation;)V

    iput v4, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$1;->s:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_12
    new-instance v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    const-string v0, "finish"

    invoke-virtual {p0, p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->J(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Output;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Output;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->w:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->u:Ljava/lang/String;

    return-object v0
.end method
