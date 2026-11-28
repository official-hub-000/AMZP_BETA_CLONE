.class public final Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$Companion;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/cutsameedit/biz/CutSameProjectRepository;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/CutSameProjectRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource;->c:Lcom/vega/cutsameedit/biz/CutSameProjectRepository;

    sget-object v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$dao$2;->e:Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$dao$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource;->c:Lcom/vega/cutsameedit/biz/CutSameProjectRepository;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/CutSameProjectRepository;->c()V

    return-void
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$getTaskState$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$getTaskState$1;

    iget v2, v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$getTaskState$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$getTaskState$1;->s:I

    :goto_0
    iget-object v7, v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$getTaskState$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$getTaskState$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/lemon/lv/database/entity/TemplateComposeTaskEntity;

    const/4 v6, 0x0

    if-nez v7, :cond_3

    return-object v6

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/database/dao/TemplateComposeTaskDao;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource;->b:Ljava/lang/String;

    iput v2, v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$getTaskState$1;->s:I

    invoke-interface {v1, p1, v0, v4}, Lcom/lemon/lv/database/dao/TemplateComposeTaskDao;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$getTaskState$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$getTaskState$1;-><init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/vega/taskexecutor/TaskState;->values()[Lcom/vega/taskexecutor/TaskState;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    iget-object v1, v2, Lcom/vega/taskexecutor/TaskState;->a:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateComposeTaskEntity;->getState()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v6, v2

    :cond_4
    return-object v6

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/taskexecutor/TaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/taskexecutor/TaskState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$updateTaskState$2;

    const/4 v6, 0x0

    move-object v5, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource$updateTaskState$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/taskexecutor/TaskState;Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource;->c:Lcom/vega/cutsameedit/biz/CutSameProjectRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameProjectRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->o()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    return-object v0
.end method
