.class public final Lcom/vega/core/popmanager/popup/PopCenter$stageChange$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/core/popmanager/popup/PopCenter;->p(Lcom/vega/core/popmanager/popup/PopStage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.core.popmanager.popup.PopCenter$stageChange$1"
    f = "PopCenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/core/popmanager/popup/PopStage;


# direct methods
.method public constructor <init>(Lcom/vega/core/popmanager/popup/PopStage;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/popmanager/popup/PopStage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/popmanager/popup/PopCenter$stageChange$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/core/popmanager/popup/PopCenter$stageChange$1;->r:Lcom/vega/core/popmanager/popup/PopStage;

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

    new-instance v1, Lcom/vega/core/popmanager/popup/PopCenter$stageChange$1;

    iget-object v0, p0, Lcom/vega/core/popmanager/popup/PopCenter$stageChange$1;->r:Lcom/vega/core/popmanager/popup/PopStage;

    invoke-direct {v1, v0, p2}, Lcom/vega/core/popmanager/popup/PopCenter$stageChange$1;-><init>(Lcom/vega/core/popmanager/popup/PopStage;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/core/popmanager/popup/PopCenter$stageChange$1;->q:Ljava/lang/Object;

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/vega/core/popmanager/popup/PopCenter$stageChange$1;->q:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stageChange: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/core/popmanager/popup/PopCenter$stageChange$1;->r:Lcom/vega/core/popmanager/popup/PopStage;

    iget-object v0, v0, Lcom/vega/core/popmanager/popup/PopStage;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "PopCenter"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/core/popmanager/popup/PopCenter$stageChange$1;->r:Lcom/vega/core/popmanager/popup/PopStage;

    sget-object v0, Lcom/vega/core/popmanager/popup/PopStage$LynxViewInit;->b:Lcom/vega/core/popmanager/popup/PopStage$LynxViewInit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, ""

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/core/popmanager/popup/PopCenter;->f:Lcom/vega/core/popmanager/bean/PopContext;

    iget-object v1, p0, Lcom/vega/core/popmanager/popup/PopCenter$stageChange$1;->r:Lcom/vega/core/popmanager/popup/PopStage;

    const/4 v0, 0x2

    invoke-static {v3, v1, v2, v0}, Lcom/vega/core/popmanager/bean/PopContext;->a(Lcom/vega/core/popmanager/bean/PopContext;Lcom/vega/core/popmanager/popup/PopStage;Ljava/lang/String;I)Lcom/vega/core/popmanager/bean/PopContext;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->f:Lcom/vega/core/popmanager/bean/PopContext;

    :cond_0
    iget-object v1, p0, Lcom/vega/core/popmanager/popup/PopCenter$stageChange$1;->r:Lcom/vega/core/popmanager/popup/PopStage;

    sget-object v0, Lcom/vega/core/popmanager/popup/PopStage$Unknown;->b:Lcom/vega/core/popmanager/popup/PopStage$Unknown;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/popmanager/popup/PopCenter;->d()Lcom/vega/core/api/PopContextService;

    move-result-object v1

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->f:Lcom/vega/core/popmanager/bean/PopContext;

    iget-object v0, v0, Lcom/vega/core/popmanager/bean/PopContext;->a:Lcom/vega/core/popmanager/popup/PopStage;

    invoke-interface {v1, v0}, Lcom/vega/core/api/PopContextService;->a(Lcom/vega/core/popmanager/popup/PopStage;)V

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/popmanager/popup/PopCenter$IPopStageChangeListener;

    iget-object v0, p0, Lcom/vega/core/popmanager/popup/PopCenter$stageChange$1;->r:Lcom/vega/core/popmanager/popup/PopStage;

    invoke-interface {v1, v0}, Lcom/vega/core/popmanager/popup/PopCenter$IPopStageChangeListener;->I0(Lcom/vega/core/popmanager/popup/PopStage;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->p:Lkotlinx/coroutines/Deferred;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {v0, v2, v4, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/popmanager/popup/PopCenter;->g:Z

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v7, p0, Lcom/vega/core/popmanager/popup/PopCenter$stageChange$1;->r:Lcom/vega/core/popmanager/popup/PopStage;

    sget-object v1, Lcom/vega/core/popmanager/popup/PopStage$Splash;->b:Lcom/vega/core/popmanager/popup/PopStage$Splash;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "stage_change"

    if-eqz v0, :cond_5

    sput-boolean v4, Lcom/vega/core/popmanager/popup/PopCenter;->r:Z

    invoke-static {}, Lcom/vega/core/popmanager/popup/PopCenter;->f()Lcom/vega/core/popmanager/popup/PopShowTrigger;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/vega/core/popmanager/popup/PopShowTrigger;->b(Lcom/vega/core/popmanager/popup/PopStage;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v6, Lcom/vega/core/popmanager/popup/PopStage$FirstFrame;->b:Lcom/vega/core/popmanager/popup/PopStage$FirstFrame;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasFirstFrame: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/core/popmanager/popup/PopCenter;->q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasLynxFirstFrame: false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/core/popmanager/popup/PopCenter;->q:Z

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sput-boolean v4, Lcom/vega/core/popmanager/popup/PopCenter;->q:Z

    invoke-static {}, Lcom/vega/core/popmanager/popup/PopCenter;->f()Lcom/vega/core/popmanager/popup/PopShowTrigger;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Lcom/vega/core/popmanager/popup/PopShowTrigger;->b(Lcom/vega/core/popmanager/popup/PopStage;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/core/popmanager/popup/PopStage$LynxViewInit;->b:Lcom/vega/core/popmanager/popup/PopStage$LynxViewInit;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/popmanager/popup/PopLynxHandler;->a:Lcom/vega/core/popmanager/popup/PopLynxHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/vega/core/popmanager/popup/PopLynxHandler;->b(Lcom/vega/core/popmanager/popup/PopStage;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->n:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_9

    invoke-static {v0, v2, v4, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/core/popmanager/popup/PopCenter;->o:Z

    iget-object v1, p0, Lcom/vega/core/popmanager/popup/PopCenter$stageChange$1;->r:Lcom/vega/core/popmanager/popup/PopStage;

    sget-object v0, Lcom/vega/core/popmanager/popup/PopStage$HotStart;->b:Lcom/vega/core/popmanager/popup/PopStage$HotStart;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    :goto_2
    const/4 v4, 0x0

    :cond_b
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lynxPop: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_f

    const/4 v10, 0x0

    new-instance v12, Lcom/vega/core/popmanager/popup/PopCenter$stageChange$1$1;

    iget-object v0, p0, Lcom/vega/core/popmanager/popup/PopCenter$stageChange$1;->r:Lcom/vega/core/popmanager/popup/PopStage;

    invoke-direct {v12, v0, v2}, Lcom/vega/core/popmanager/popup/PopCenter$stageChange$1$1;-><init>(Lcom/vega/core/popmanager/popup/PopStage;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    sput-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->n:Lkotlinx/coroutines/Deferred;

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lcom/vega/core/popmanager/popup/PopStage$Login;->b:Lcom/vega/core/popmanager/popup/PopStage$Login;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_d
    sget-object v0, Lcom/vega/core/popmanager/popup/PopStage$Logout;->b:Lcom/vega/core/popmanager/popup/PopStage$Logout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_e
    instance-of v0, v1, Lcom/vega/core/popmanager/popup/PopStage$PageChange;

    if-eqz v0, :cond_b

    iget-object v1, v1, Lcom/vega/core/popmanager/popup/PopStage;->a:Ljava/lang/String;

    const-string v0, "album_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_f
    invoke-static {}, Lcom/vega/core/popmanager/popup/PopCenter;->f()Lcom/vega/core/popmanager/popup/PopShowTrigger;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/core/popmanager/popup/PopCenter$stageChange$1;->r:Lcom/vega/core/popmanager/popup/PopStage;

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/popmanager/popup/PopShowTrigger;->b(Lcom/vega/core/popmanager/popup/PopStage;Ljava/lang/String;)V

    goto/16 :goto_1
.end method
