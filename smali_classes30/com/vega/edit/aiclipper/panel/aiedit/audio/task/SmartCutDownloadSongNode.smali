.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Companion;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Input;,
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Input;",
        "Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode;->J(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$runAsync$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$runAsync$1;

    iget v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$runAsync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$runAsync$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$runAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$runAsync$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object p1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$runAsync$1;->q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Input;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$runAsync$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$runAsync$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Input;->a:Lcom/vega/audio/library/SongItem;

    if-nez v2, :cond_3

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;->c:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_0
    sget-object v1, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$runAsync$result$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$runAsync$result$1$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode;)V

    iput-object p1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$runAsync$1;->q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Input;

    iput v3, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$runAsync$1;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v5}, Lcom/vega/audio/library/SongDownloader;->b(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Input;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_5

    sget-object v3, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->a:Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;

    const-string v4, "SmartCutDownloadSongNode"

    const/16 v5, 0x11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "download song failed. song_id = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Input;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x12

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->b(Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Output;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Input;->a:Lcom/vega/audio/library/SongItem;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Output;-><init>(Lcom/vega/audio/library/SongItem;Z)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_6
    sget-object v3, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->a:Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;

    const-string v4, "SmartCutDownloadSongNode"

    const/16 v5, 0x11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download song failed. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x12

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->b(Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;->d:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "SmartCutDownloadSongNode"

    return-object v0
.end method
