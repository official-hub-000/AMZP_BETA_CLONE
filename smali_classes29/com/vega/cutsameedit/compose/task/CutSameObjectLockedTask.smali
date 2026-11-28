.class public final Lcom/vega/cutsameedit/compose/task/CutSameObjectLockedTask;
.super Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/compose/task/CutSameObjectLockedTask$Creator;
    }
.end annotation


# instance fields
.field public final E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->t:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-direct {p0, v1, v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/compose/task/ComposeTask;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/task/CutSameObjectLockedTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    return-void
.end method


# virtual methods
.method public final K(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/compose/task/CutSameObjectLockedTask$onStart$1;

    if-eqz v0, :cond_4

    move-object v10, p2

    check-cast v10, Lcom/vega/cutsameedit/compose/task/CutSameObjectLockedTask$onStart$1;

    iget v2, v10, Lcom/vega/cutsameedit/compose/task/CutSameObjectLockedTask$onStart$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/cutsameedit/compose/task/CutSameObjectLockedTask$onStart$1;->s:I

    :goto_0
    iget-object v1, v10, Lcom/vega/cutsameedit/compose/task/CutSameObjectLockedTask$onStart$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, Lcom/vega/cutsameedit/compose/task/CutSameObjectLockedTask$onStart$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1

    const/16 v0, 0x2710

    if-eq v3, v0, :cond_1

    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/vega/taskexecutor/BaseTask;->q(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameObjectLockedTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->a()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v6

    iput v2, v10, Lcom/vega/cutsameedit/compose/task/CutSameObjectLockedTask$onStart$1;->s:I

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper;

    invoke-direct {v4, v1}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper;-><init>(Z)V

    invoke-interface {v6}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_3

    const/16 v0, 0x4e21

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameObjectLockedTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameObjectLockedTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v8, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->e:Ljava/lang/String;

    new-instance v9, Lcom/vega/cutsameedit/compose/task/CutSameObjectLockedTask$handleObjectLockedInternal$2;

    invoke-direct {v9, p0}, Lcom/vega/cutsameedit/compose/task/CutSameObjectLockedTask$handleObjectLockedInternal$2;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameObjectLockedTask;)V

    invoke-virtual/range {v4 .. v10}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_4
    new-instance v10, Lcom/vega/cutsameedit/compose/task/CutSameObjectLockedTask$onStart$1;

    invoke-direct {v10, p0, p2}, Lcom/vega/cutsameedit/compose/task/CutSameObjectLockedTask$onStart$1;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameObjectLockedTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/compose/task/CutSameObjectLockedTask;->K(Lcom/vega/cutsameedit/compose/task/CutSameComposeExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
