.class public final Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer$transform$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer;->a(Lkotlinx/coroutines/CoroutineScope;Landroid/widget/EditText;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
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
    c = "com.vega.ailabagent.unifyagent.input.CameoTagTransformer$transform$2"
    f = "CameoTagTransformer.kt"
    i = {
        0x0
    }
    l = {
        0x54
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/ailabagent/unifyagent/input/CameoSpan;

.field public t:I

.field public final synthetic u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/ailabagent/unifyagent/input/CameoSpan;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Ljava/util/Set;Landroid/widget/EditText;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/vega/ailabagent/unifyagent/input/CameoSpan;",
            ">;",
            "Landroid/widget/EditText;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer$transform$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer$transform$2;->u:Ljava/util/Set;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer$transform$2;->v:Landroid/widget/EditText;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer$transform$2;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer$transform$2;->u:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer$transform$2;->v:Landroid/widget/EditText;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer$transform$2;-><init>(Ljava/util/Set;Landroid/widget/EditText;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer$transform$2;->t:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_4

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer$transform$2;->s:Lcom/vega/ailabagent/unifyagent/input/CameoSpan;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer$transform$2;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer$transform$2;->q:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    const-string v1, ""

    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0, p1}, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->d(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;

    sget-object v2, Lcom/vega/ailabagent/unifyagent/data/CameoTag;->e:Lcom/vega/ailabagent/unifyagent/data/CameoTag$Companion;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->a:Lcom/vega/ailabagent/unifyagent/data/CameoTag;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/data/CameoTag;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/data/CameoTag;->a:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer$transform$2;->q:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer$transform$2;->r:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer$transform$2;->s:Lcom/vega/ailabagent/unifyagent/input/CameoSpan;

    iput v6, p0, Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer$transform$2;->t:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/ailabagent/unifyagent/data/CameoTag$Companion;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer$transform$2;->u:Ljava/util/Set;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/input/CameoTagTransformer$transform$2;->v:Landroid/widget/EditText;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
