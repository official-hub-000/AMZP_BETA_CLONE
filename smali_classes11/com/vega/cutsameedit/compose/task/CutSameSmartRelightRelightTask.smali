.class public final Lcom/vega/cutsameedit/compose/task/CutSameSmartRelightRelightTask;
.super Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

# interfaces
.implements Lcom/vega/cutsameedit/compose/adapter/CutSameComposeTaskAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/compose/task/CutSameSmartRelightRelightTask$Creator;
    }
.end annotation


# instance fields
.field public final E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

.field public final F:Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->y:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-direct {p0, v1, v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/compose/task/ComposeTask;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/task/CutSameSmartRelightRelightTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/cutsameedit/compose/task/CutSameSmartRelightRelightTask;->F:Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper;

    return-void
.end method


# virtual methods
.method public final r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameSmartRelightRelightTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const-string v2, "lyra session empty"

    const/4 v1, 0x4

    const/16 v0, 0x4e31

    invoke-static {v3, v0, v2, v1}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameSmartRelightRelightTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->a()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameSmartRelightRelightTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameSmartRelightRelightTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v4, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->e:Ljava/lang/String;

    new-instance v5, Lcom/vega/cutsameedit/compose/task/CutSameSmartRelightRelightTask$onStart$2;

    invoke-direct {v5, p0}, Lcom/vega/cutsameedit/compose/task/CutSameSmartRelightRelightTask$onStart$2;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameSmartRelightRelightTask;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameSmartRelightRelightTask;->F:Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper;

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
