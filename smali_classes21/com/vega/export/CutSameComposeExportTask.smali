.class public final Lcom/vega/export/CutSameComposeExportTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/export/PreExportTask;


# instance fields
.field public final a:Lcom/vega/cutsameedit/compose/ICutSameComposeTaskService;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/compose/ICutSameComposeTaskService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/CutSameComposeExportTask;->a:Lcom/vega/cutsameedit/compose/ICutSameComposeTaskService;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    const v0, 0x3e99999a    # 0.3f

    return v0
.end method

.method public final b(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/vega/export/CutSameComposeExportTask$await$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/export/CutSameComposeExportTask$await$1;

    iget v2, v4, Lcom/vega/export/CutSameComposeExportTask$await$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/export/CutSameComposeExportTask$await$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/export/CutSameComposeExportTask$await$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/export/CutSameComposeExportTask$await$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object p2, v4, Lcom/vega/export/CutSameComposeExportTask$await$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/export/CutSameComposeExportTask;->a:Lcom/vega/cutsameedit/compose/ICutSameComposeTaskService;

    new-instance v0, Lcom/vega/export/CutSameComposeExportTask$await$2;

    invoke-direct {v0, p2}, Lcom/vega/export/CutSameComposeExportTask$await$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, v4, Lcom/vega/export/CutSameComposeExportTask$await$1;->q:Lkotlin/jvm/functions/Function1;

    iput v2, v4, Lcom/vega/export/CutSameComposeExportTask$await$1;->t:I

    invoke-interface {v1, v4, v0}, Lcom/vega/cutsameedit/compose/ICutSameComposeTaskService;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/export/CutSameComposeExportTask$await$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/export/CutSameComposeExportTask$await$1;-><init>(Lcom/vega/export/CutSameComposeExportTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getCurrentProgress()F
    .locals 2

    iget-object v0, p0, Lcom/vega/export/CutSameComposeExportTask;->a:Lcom/vega/cutsameedit/compose/ICutSameComposeTaskService;

    invoke-interface {v0}, Lcom/vega/cutsameedit/compose/ICutSameComposeTaskService;->getCurrentProgress()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    return v1
.end method
