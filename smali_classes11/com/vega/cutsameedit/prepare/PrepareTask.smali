.class public final Lcom/vega/cutsameedit/prepare/PrepareTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/prepare/IPrepareTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/prepare/PrepareTask$Companion;,
        Lcom/vega/cutsameedit/prepare/PrepareTask$PreTask;,
        Lcom/vega/cutsameedit/prepare/PrepareTask$PreTaskResult;,
        Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/multicutsame/model/TemplateCutSameData;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

.field public e:Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;

.field public final f:Lcom/vega/cutsameedit/prepare/PrepareTask$PreTask;

.field public g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile h:Z

.field public volatile i:Ljava/lang/Boolean;

.field public j:Z

.field public k:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

.field public l:F

.field public m:Lcom/vega/cutsameedit/compose/TemplateComposeStage;

.field public n:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/prepare/PrepareTask$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/prepare/PrepareTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/prepare/PrepareTask$PreTask;Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iput-object p5, p0, Lcom/vega/cutsameedit/prepare/PrepareTask;->b:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/cutsameedit/prepare/PrepareTask;->c:Z

    iput-object p3, p0, Lcom/vega/cutsameedit/prepare/PrepareTask;->d:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    iput-object p2, p0, Lcom/vega/cutsameedit/prepare/PrepareTask;->e:Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;

    iput-object p1, p0, Lcom/vega/cutsameedit/prepare/PrepareTask;->f:Lcom/vega/cutsameedit/prepare/PrepareTask$PreTask;

    iput-object p6, p0, Lcom/vega/cutsameedit/prepare/PrepareTask;->g:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/cutsameedit/prepare/PrepareTask;->n:J

    return-void
.end method

.method public constructor <init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;Lkotlin/jvm/functions/Function1;I)V
    .locals 8

    move-object v6, p6

    move-object v2, p5

    move-object v3, p4

    move v7, p3

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;->c:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;->d:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    :cond_1
    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_3

    move-object v6, v1

    :cond_3
    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/prepare/PrepareTask;-><init>(Lcom/vega/cutsameedit/prepare/PrepareTask$PreTask;Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cutsameedit/prepare/PrepareTask$cancel$1;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, Lcom/vega/cutsameedit/prepare/PrepareTask$cancel$1;

    iget v2, v5, Lcom/vega/cutsameedit/prepare/PrepareTask$cancel$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/prepare/PrepareTask$cancel$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/cutsameedit/prepare/PrepareTask$cancel$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cutsameedit/prepare/PrepareTask$cancel$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object v2, v5, Lcom/vega/cutsameedit/prepare/PrepareTask$cancel$1;->q:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v4, "TemplatePrepareTask"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "cancel: templateId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " templatePrepareHelper = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", this = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iput-boolean v3, p0, Lcom/vega/cutsameedit/prepare/PrepareTask;->j:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cutsameedit/prepare/PrepareTask;->e:Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;

    iget-object v2, p0, Lcom/vega/cutsameedit/prepare/PrepareTask;->k:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v2, v5, Lcom/vega/cutsameedit/prepare/PrepareTask$cancel$1;->q:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    iput v3, v5, Lcom/vega/cutsameedit/prepare/PrepareTask$cancel$1;->t:I

    invoke-interface {v2, v0, v5}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->cancelSync(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/cutsameedit/prepare/PrepareTask$cancel$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/cutsameedit/prepare/PrepareTask$cancel$1;-><init>(Lcom/vega/cutsameedit/prepare/PrepareTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .locals 4

    iget-object v3, p0, Lcom/vega/cutsameedit/prepare/PrepareTask;->k:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->a(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    iput-object v2, p0, Lcom/vega/cutsameedit/prepare/PrepareTask;->e:Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;

    return-void
.end method

.method public final c(Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v1, v2, Lcom/vega/cutsameedit/prepare/PrepareTask;->e:Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v7, p6

    if-eqz v1, :cond_0

    invoke-interface/range {v1 .. v8}, Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;->c(Lcom/vega/cutsameedit/prepare/PrepareTask;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    :cond_0
    iget-object v1, v2, Lcom/vega/cutsameedit/prepare/PrepareTask;->k:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :goto_0
    iput-object v0, v2, Lcom/vega/cutsameedit/prepare/PrepareTask;->k:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    iget-object v0, v2, Lcom/vega/cutsameedit/prepare/PrepareTask;->e:Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;

    move-object v1, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    move-object v2, v2

    move-object v3, v3

    move v4, v4

    move-object v5, v5

    move-object v6, v6

    move-object v7, v7

    move-object v8, v8

    invoke-interface/range {v1 .. v8}, Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;->c(Lcom/vega/cutsameedit/prepare/PrepareTask;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->setOnStageChangedCallback(Lkotlin/jvm/functions/Function4;)V

    goto :goto_0
.end method

.method public final d(Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;-><init>(Lcom/vega/cutsameedit/prepare/PrepareTask;Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/prepare/PrepareTask$startInSuspend$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/cutsameedit/prepare/PrepareTask$startInSuspend$2;-><init>(Lcom/vega/cutsameedit/prepare/PrepareTask;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
