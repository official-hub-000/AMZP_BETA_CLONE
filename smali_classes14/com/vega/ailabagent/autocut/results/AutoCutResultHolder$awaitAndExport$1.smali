.class public final Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->q0(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;Lcom/vega/airecommend/Recommend;Ljava/lang/String;Z)V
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
    c = "com.vega.ailabagent.autocut.results.AutoCutResultHolder$awaitAndExport$1"
    f = "AutoCutResultHolder.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x1f0,
        0x1fa
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

.field public final synthetic u:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

.field public final synthetic v:Lcom/vega/airecommend/Recommend;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic y:Lcom/vega/ui/SmartLoadingDialog;


# direct methods
.method public constructor <init>(ZLcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;Lcom/vega/airecommend/Recommend;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/vega/ui/SmartLoadingDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;",
            "Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;",
            "Lcom/vega/airecommend/Recommend;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/vega/ui/SmartLoadingDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->s:Z

    iput-object p2, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->t:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    iput-object p3, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->u:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    iput-object p4, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->v:Lcom/vega/airecommend/Recommend;

    iput-object p5, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->w:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->x:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->y:Lcom/vega/ui/SmartLoadingDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;

    iget-boolean v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->s:Z

    iget-object v2, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->t:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    iget-object v3, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->u:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    iget-object v4, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->v:Lcom/vega/airecommend/Recommend;

    iget-object v5, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->w:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->x:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->y:Lcom/vega/ui/SmartLoadingDialog;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;-><init>(ZLcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;Lcom/vega/airecommend/Recommend;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/vega/ui/SmartLoadingDialog;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->r:Ljava/lang/Object;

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

    move-result-object v4

    iget v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->q:I

    const-string v2, ""

    const/4 v6, 0x2

    const/4 v9, 0x1

    const-string v3, "AutoCutResultHolder"

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_3

    if-ne v0, v6, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->y:Lcom/vega/ui/SmartLoadingDialog;

    goto/16 :goto_1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->r:Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->s:Z

    if-eqz v0, :cond_6

    iget-object v8, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->t:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->u:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    iget-object v0, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->j:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v7, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->q:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->v:Lcom/vega/airecommend/Recommend;

    iput-object v5, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->r:Ljava/lang/Object;

    iput v9, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->q:I

    invoke-virtual {v8, v7, v1, v0, p0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->r6(Ljava/lang/String;Ljava/lang/String;Lcom/vega/airecommend/Recommend;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v5, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->r:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "awaitAndExport: retry precompose skipped. url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->y:Lcom/vega/ui/SmartLoadingDialog;

    goto/16 :goto_5

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "awaitAndExport: retry triggered, awaiting result. url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "awaitAndExport: waiting original manager result (no retry). url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->t:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->w:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->r:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->q:I

    invoke-virtual {v0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->l6()Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->t:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    invoke-virtual {v0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->l6()Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$ComposeState;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$ComposeState;->a:Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$Status;

    :goto_3
    sget-object v0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$Status;->b:Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$Status;

    if-ne v2, v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "awaitAndExport: SUCCESS \u2192 exportFromCache. url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->u:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    iget-object v2, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->x:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->v:Lcom/vega/airecommend/Recommend;

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->w:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->r0(Landroidx/fragment/app/FragmentActivity;Lcom/vega/airecommend/Recommend;Ljava/lang/String;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "awaitAndExport: precompose not SUCCESS. url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    :try_start_1
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
