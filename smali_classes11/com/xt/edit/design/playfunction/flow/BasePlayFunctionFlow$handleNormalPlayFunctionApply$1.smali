.class public final Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$handleNormalPlayFunctionApply$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->g(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.design.playfunction.flow.BasePlayFunctionFlow"
    f = "BasePlayFunctionFlow.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x81,
        0x90,
        0x94
    }
    m = "handleNormalPlayFunctionApply"
    n = {
        "playFunctionApplyConfig",
        "playFunction"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;

.field public r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$handleNormalPlayFunctionApply$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$handleNormalPlayFunctionApply$1;->t:Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$handleNormalPlayFunctionApply$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$handleNormalPlayFunctionApply$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$handleNormalPlayFunctionApply$1;->u:I

    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$handleNormalPlayFunctionApply$1;->t:Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->g(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
