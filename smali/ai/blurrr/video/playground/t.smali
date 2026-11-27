.class public final Lai/blurrr/video/playground/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public n:Lorg/json/JSONObject;

.field public t:I

.field public final synthetic u:LF6/f;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:LA0/l;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(LF6/f;Ljava/lang/String;LA0/l;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/playground/t;->u:LF6/f;

    iput-object p2, p0, Lai/blurrr/video/playground/t;->v:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/playground/t;->w:LA0/l;

    iput-object p4, p0, Lai/blurrr/video/playground/t;->x:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/playground/t;

    iget-object v3, p0, Lai/blurrr/video/playground/t;->w:LA0/l;

    iget-object v4, p0, Lai/blurrr/video/playground/t;->x:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/playground/t;->u:LF6/f;

    iget-object v2, p0, Lai/blurrr/video/playground/t;->v:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/playground/t;-><init>(LF6/f;Ljava/lang/String;LA0/l;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lai/blurrr/video/playground/t;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/playground/t;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/playground/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/playground/t;->t:I

    sget-object v2, LD8/h;->a:LD8/h;

    iget-object v3, p0, Lai/blurrr/video/playground/t;->w:LA0/l;

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lai/blurrr/video/playground/t;->n:Lorg/json/JSONObject;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/playground/t;->u:LF6/f;

    iget-object p1, p1, LF6/f;->u:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/playground/BasePlaygroundFragment;

    sget-object v1, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->USE:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    iput v4, p0, Lai/blurrr/video/playground/t;->t:I

    iget-object v4, p0, Lai/blurrr/video/playground/t;->v:Ljava/lang/String;

    invoke-static {p1, v4, v1, p0}, Lai/blurrr/video/playground/BasePlaygroundFragment;->o(Lai/blurrr/video/playground/BasePlaygroundFragment;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lo3/f;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v6, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    sget-object v6, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v6

    invoke-static {v6, v4}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "status"

    invoke-virtual {v4, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    move v1, v5

    :goto_1
    const-string v6, "reason"

    invoke-virtual {v4, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "message"

    const-string v6, ""

    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    move-object p1, v6

    :cond_6
    check-cast p1, LW7/K;

    if-eqz p1, :cond_7

    iget-object v6, p1, LW7/K;->a:Ljava/lang/String;

    :cond_7
    invoke-virtual {v3}, LA0/l;->X()Landroid/app/Activity;

    move-result-object p1

    if-eqz v6, :cond_a

    if-eqz p1, :cond_a

    sget-object p1, Lai/blurrr/video/y;->a:Lkotlinx/coroutines/flow/f1;

    new-instance p1, Lai/blurrr/video/z;

    invoke-direct {p1, v6}, Lai/blurrr/video/z;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Lai/blurrr/video/playground/t;->n:Lorg/json/JSONObject;

    iput v5, p0, Lai/blurrr/video/playground/t;->t:I

    sget-object v1, Lai/blurrr/video/y;->a:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_2

    :cond_8
    move-object p1, v2

    :goto_2
    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    move-object v0, v4

    :goto_4
    move-object v4, v0

    :cond_a
    iget-object p0, p0, Lai/blurrr/video/playground/t;->x:Ljava/lang/String;

    if-eqz p0, :cond_b

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, LA0/l;->T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-object v2
.end method
