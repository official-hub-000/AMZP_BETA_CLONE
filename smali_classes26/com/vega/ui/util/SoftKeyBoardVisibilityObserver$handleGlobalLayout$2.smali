.class public final Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;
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
    c = "com.vega.ui.util.SoftKeyBoardVisibilityObserver$handleGlobalLayout$2"
    f = "SoftKeyBoardVisibilityObserver.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xad,
        0x8a
    }
    m = "invokeSuspend"
    n = {
        "visibilityChanged",
        "keyboardHeight",
        "isVisible",
        "$this$withLock_u24default$iv",
        "visibleHeight"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:Lkotlin/jvm/internal/Ref$IntRef;

.field public s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public t:Lkotlinx/coroutines/sync/Mutex;

.field public u:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

.field public v:I

.field public w:I

.field public final synthetic x:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;


# direct methods
.method public constructor <init>(Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->x:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;

    iget-object v0, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->x:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    invoke-direct {v1, v0, p2}, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;-><init>(Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 14

    const-string v13, "onGlobalLayout rootViewVisibleHeight="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->w:I

    const/4 v7, 0x2

    const/4 v12, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v12, :cond_1

    if-ne v0, v7, :cond_d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v10, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->v:I

    iget-object v9, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->u:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    iget-object v8, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->x:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    iget-boolean v0, v0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;->f:Z

    if-eqz v0, :cond_3

    nop

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->x:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    invoke-virtual {v0}, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v10

    iget-object v9, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->x:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    iget-object v8, v9, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v3, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v4, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v8, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->t:Lkotlinx/coroutines/sync/Mutex;

    iput-object v9, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->u:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    iput v10, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->v:I

    iput v12, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->w:I

    invoke-interface {v8, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_0
    :try_start_0
    iget v0, v9, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;->c:I

    if-nez v0, :cond_5

    iput v10, v9, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;->c:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_5
    iget v0, v9, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;->c:I

    if-ne v0, v10, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_6
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    const-string v1, "SoftKeyBoardVisibilityObserver"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v9, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;->c:I

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", visibleHeight="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " statusHeight: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v13, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->e(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget v0, v9, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;->c:I

    sub-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v11

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->e(Landroid/content/Context;)I

    move-result v0

    if-ne v11, v0, :cond_8

    iput v10, v9, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;->c:I

    :cond_8
    iget v11, v9, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;->c:I

    sub-int/2addr v11, v10

    if-lez v11, :cond_a

    iget v0, v9, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;->c:I

    div-int/lit8 v0, v0, 0x5

    if-le v11, v0, :cond_a

    iput-boolean v12, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v12, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput v11, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_9
    :goto_1
    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_c

    iput v10, v9, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;->c:I

    goto :goto_2

    :cond_a
    if-gez v11, :cond_b

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v1

    div-int/lit8 v0, v10, 0x5

    if-le v1, v0, :cond_b

    iput-boolean v12, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    neg-int v0, v11

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_1

    :cond_b
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v1

    div-int/lit8 v0, v10, 0xc

    if-ge v1, v0, :cond_9

    iput v10, v9, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;->c:I

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_2
    invoke-interface {v8, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->x:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    iget-boolean v0, v0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;->f:Z

    if-nez v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2$2;

    iget-object v0, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->x:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    invoke-direct {v1, v0, v4, v3, v5}, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2$2;-><init>(Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v5, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v5, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v5, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->t:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->u:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    iput v7, p0, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver$handleGlobalLayout$2;->w:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    invoke-interface {v8, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :goto_4
    invoke-interface {v8, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v8, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
