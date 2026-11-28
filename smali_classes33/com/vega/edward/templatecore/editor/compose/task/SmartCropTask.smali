.class public final Lcom/vega/edward/templatecore/editor/compose/task/SmartCropTask;
.super Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

.field public final k:Z

.field public final l:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Z)V
    .locals 6

    const-string v0, ""

    move-object v2, p7

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "smart-crop"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;)V

    iput-object p1, v0, Lcom/vega/edward/templatecore/editor/compose/task/SmartCropTask;->j:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iput-boolean p8, v0, Lcom/vega/edward/templatecore/editor/compose/task/SmartCropTask;->k:Z

    iput-object p2, v0, Lcom/vega/edward/templatecore/editor/compose/task/SmartCropTask;->l:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object p6, v0, Lcom/vega/edward/templatecore/editor/compose/task/SmartCropTask;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/compose/task/SmartCropTask$execute$1;

    if-eqz v0, :cond_4

    move-object v11, p1

    check-cast v11, Lcom/vega/edward/templatecore/editor/compose/task/SmartCropTask$execute$1;

    iget v2, v11, Lcom/vega/edward/templatecore/editor/compose/task/SmartCropTask$execute$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/edward/templatecore/editor/compose/task/SmartCropTask$execute$1;->t:I

    :goto_0
    iget-object v5, v11, Lcom/vega/edward/templatecore/editor/compose/task/SmartCropTask$execute$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v11, Lcom/vega/edward/templatecore/editor/compose/task/SmartCropTask$execute$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget-wide v0, v11, Lcom/vega/edward/templatecore/editor/compose/task/SmartCropTask$execute$1;->q:J

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/taskexecutor/TaskResult;

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->i:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->i:J

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->i:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "smart_crop"

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->r:Ljava/lang/String;

    iget v0, v5, Lcom/vega/taskexecutor/TaskResult;->c:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/utils/DependentTask;->e()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper;

    iget-boolean v2, p0, Lcom/vega/edward/templatecore/editor/compose/task/SmartCropTask;->k:Z

    invoke-direct {v5, v2}, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper;-><init>(Z)V

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/task/SmartCropTask;->l:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    if-nez v6, :cond_3

    const/16 v0, 0x4e21

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v7, p0, Lcom/vega/edward/templatecore/editor/compose/task/SmartCropTask;->l:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v8, p0, Lcom/vega/edward/templatecore/editor/compose/task/SmartCropTask;->m:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/task/SmartCropTask;->j:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->b()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/vega/edward/templatecore/editor/compose/task/SmartCropTask$execute$ret$1;

    invoke-direct {v10, p0}, Lcom/vega/edward/templatecore/editor/compose/task/SmartCropTask$execute$ret$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/task/SmartCropTask;)V

    iput-wide v0, v11, Lcom/vega/edward/templatecore/editor/compose/task/SmartCropTask$execute$1;->q:J

    iput v3, v11, Lcom/vega/edward/templatecore/editor/compose/task/SmartCropTask$execute$1;->t:I

    invoke-virtual/range {v5 .. v11}, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v11, Lcom/vega/edward/templatecore/editor/compose/task/SmartCropTask$execute$1;

    invoke-direct {v11, p0, p1}, Lcom/vega/edward/templatecore/editor/compose/task/SmartCropTask$execute$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/task/SmartCropTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
