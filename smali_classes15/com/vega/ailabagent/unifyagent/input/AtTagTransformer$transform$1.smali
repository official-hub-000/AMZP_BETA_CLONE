.class public final Lcom/vega/ailabagent/unifyagent/input/AtTagTransformer$transform$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/input/AtTagTransformer;->a(Lkotlinx/coroutines/CoroutineScope;Landroid/widget/EditText;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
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
    c = "com.vega.ailabagent.unifyagent.input.AtTagTransformer$transform$1"
    f = "AtTagTransformer.kt"
    i = {
        0x0
    }
    l = {
        0x4c
    }
    m = "invokeSuspend"
    n = {
        "span"
    }
    s = {
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/ailabagent/unifyagent/input/AtSpan;

.field public t:I

.field public final synthetic u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/ailabagent/unifyagent/input/AtSpan;",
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
            "Lcom/vega/ailabagent/unifyagent/input/AtSpan;",
            ">;",
            "Landroid/widget/EditText;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/input/AtTagTransformer$transform$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/input/AtTagTransformer$transform$1;->u:Ljava/util/Set;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/input/AtTagTransformer$transform$1;->v:Landroid/widget/EditText;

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

    new-instance v2, Lcom/vega/ailabagent/unifyagent/input/AtTagTransformer$transform$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/AtTagTransformer$transform$1;->u:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtTagTransformer$transform$1;->v:Landroid/widget/EditText;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/input/AtTagTransformer$transform$1;-><init>(Ljava/util/Set;Landroid/widget/EditText;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtTagTransformer$transform$1;->t:I

    const/4 v6, 0x1

    const-string v5, ""

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_5

    iget-object v9, p0, Lcom/vega/ailabagent/unifyagent/input/AtTagTransformer$transform$1;->s:Lcom/vega/ailabagent/unifyagent/input/AtSpan;

    iget-object v8, p0, Lcom/vega/ailabagent/unifyagent/input/AtTagTransformer$transform$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/input/AtTagTransformer$transform$1;->q:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    :goto_0
    move-object p1, v5

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/input/AtSpan;->b:Lcom/vega/ailabagent/unifyagent/input/CameoSpan;

    invoke-virtual {v0, v1, p1}, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->d(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/ailabagent/unifyagent/input/AtSpan;

    iget-object v3, v9, Lcom/vega/ailabagent/unifyagent/input/AtSpan;->a:Lcom/vega/ailabagent/unifyagent/data/AtTag;

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/data/AtTag;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/ailabagent/unifyagent/data/CameoTag;->e:Lcom/vega/ailabagent/unifyagent/data/CameoTag$Companion;

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/data/AtTag;->b:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/data/AtTag;->a:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/input/AtTagTransformer$transform$1;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/ailabagent/unifyagent/input/AtTagTransformer$transform$1;->r:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/ailabagent/unifyagent/input/AtTagTransformer$transform$1;->s:Lcom/vega/ailabagent/unifyagent/input/AtSpan;

    iput v6, p0, Lcom/vega/ailabagent/unifyagent/input/AtTagTransformer$transform$1;->t:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/ailabagent/unifyagent/data/CameoTag$Companion;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_2
    sget-object v0, Lcom/vega/ailabagent/unifyagent/data/AtTag;->e:Lcom/vega/ailabagent/unifyagent/data/AtTag$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ailabagent/unifyagent/data/AtTag;->f:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/data/AtTag;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtTagTransformer$transform$1;->u:Ljava/util/Set;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/input/AtTagTransformer$transform$1;->v:Landroid/widget/EditText;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
