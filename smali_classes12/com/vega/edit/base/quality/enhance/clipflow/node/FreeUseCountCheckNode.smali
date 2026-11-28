.class public final Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Companion;,
        Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Error;,
        Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;,
        Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;",
        "Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FreeUseCountCheckNode"

    const-string v0, "-QE"

    invoke-direct {p0, v1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode;->s:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode;->J(Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$runAsync$1;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$runAsync$1;

    iget v2, v4, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$runAsync$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$runAsync$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v0, -0x9862

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runAsync, input="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Output;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Output;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Output;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Output;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    sget-object v1, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->a:Lcom/vega/edit/base/quality/enhance/SuperResUtil;

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;->a()Lcom/vega/edit/base/quality/enhance/SuperResScene;

    move-result-object v0

    iput v3, v4, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$runAsync$1;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->f(Lcom/vega/edit/base/quality/enhance/SuperResScene;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v4, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$runAsync$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$runAsync$1;-><init>(Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Output;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Output;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode;->t:Ljava/lang/String;

    return-object v0
.end method
