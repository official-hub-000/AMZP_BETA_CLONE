.class public final Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aigc.preview.ImageTemplatePreviewViewModel$saveTemplate$1"
    f = "ImageTemplatePreviewViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x2
    }
    l = {
        0x103,
        0x106,
        0x10d
    }
    m = "invokeSuspend"
    n = {
        "session",
        "templateInfo",
        "session",
        "coverBitmap"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/cutsameedit/data/TemplateInfo;

.field public s:I

.field public final synthetic t:Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;

.field public final synthetic u:Lcom/draft/ve/data/ProjectPerformanceInfo;

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;Lcom/draft/ve/data/ProjectPerformanceInfo;ZZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;",
            "Lcom/draft/ve/data/ProjectPerformanceInfo;",
            "ZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->t:Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;

    iput-object p2, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->u:Lcom/draft/ve/data/ProjectPerformanceInfo;

    iput-boolean p3, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->v:Z

    iput-boolean p4, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->w:Z

    iput-boolean p5, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->x:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;

    iget-object v1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->t:Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;

    iget-object v2, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->u:Lcom/draft/ve/data/ProjectPerformanceInfo;

    iget-boolean v3, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->v:Z

    iget-boolean v4, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->w:Z

    iget-boolean v5, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->x:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;-><init>(Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;Lcom/draft/ve/data/ProjectPerformanceInfo;ZZZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->s:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_2

    if-eq v0, v8, :cond_5

    if-ne v0, v7, :cond_8

    iget-object v3, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->q:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iget-object v1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->u:Lcom/draft/ve/data/ProjectPerformanceInfo;

    iget-boolean v2, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->v:Z

    iget-boolean v4, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->w:Z

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->E(Lcom/vega/cutsameedit/data/TemplateInfoManager;Lcom/draft/ve/data/ProjectPerformanceInfo;ZLandroid/graphics/Bitmap;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->t:Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->n6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveTemplate, template id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " edit type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " enter from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageTemplateReportViewModel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "saveTemplate, log id:"

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " video type id "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->m:J

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->j()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->l:J

    iput-object v4, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->q:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput v3, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->s:I

    invoke-interface {v4, p0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v2, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1$coverBitmap$1;

    iget-boolean v1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->x:Z

    iget-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->t:Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;

    invoke-direct {v2, v1, v0, p1, v5}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1$coverBitmap$1;-><init>(ZLcom/vega/aigc/preview/ImageTemplatePreviewViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v4, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->q:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput v8, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->s:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v4, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1$1;

    iget-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->t:Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;

    invoke-direct {v1, v0, v4, v5}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1$1;-><init>(Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->q:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->s:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_7
    move-object v3, p1

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
