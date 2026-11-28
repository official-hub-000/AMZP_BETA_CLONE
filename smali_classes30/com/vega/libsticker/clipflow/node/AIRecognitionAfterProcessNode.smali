.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$Companion;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$Input;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$Input;",
        "Lkotlin/Unit;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public t:Lcom/vega/clipflow/ISessionProvider;

.field public u:Lkotlin/jvm/functions/Function6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "SubtitleRecognizeAfterProcessNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "AIRecognitionAfterProcessNode"

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode;->s:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$subtitleComposeOptConfig$2;->e:Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$subtitleComposeOptConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode;->v:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKESTATIC_com_vega_libsticker_clipflow_node_AIRecognitionAfterProcessNode_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode;->J(Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$runAsync$1;

    if-eqz v0, :cond_5

    move-object v9, p2

    check-cast v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$runAsync$1;

    iget v2, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$runAsync$1;->s:I

    :goto_0
    iget-object v3, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$runAsync$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/SubtitleComposeOptConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/SubtitleComposeOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$Input;->a:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode;->INVOKESTATIC_com_vega_libsticker_clipflow_node_AIRecognitionAfterProcessNode_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "RecognizeCompleteNode delete file error: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "AIRecognitionAfterProcessNode"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$Input;->c:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    iget-object v3, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode;->u:Lkotlin/jvm/functions/Function6;

    if-eqz v3, :cond_0

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$Input;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$Input;->c:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v6, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$Input;->d:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$Input;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$Input;->f:Ljava/lang/String;

    iput v2, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$runAsync$1;->s:I

    invoke-interface/range {v3 .. v9}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$runAsync$1;

    invoke-direct {v9, p0, p2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode$runAsync$1;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode;->t:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode;->s:Ljava/lang/String;

    return-object v0
.end method
