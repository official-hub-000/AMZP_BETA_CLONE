.class public final LU2/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic u:LU2/c;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;LU2/c;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LU2/b;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, LU2/b;->u:LU2/c;

    iput-object p3, p0, LU2/b;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LU2/b;

    iget-object v0, p0, LU2/b;->u:LU2/c;

    iget-object v1, p0, LU2/b;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, LU2/b;->t:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1, p0, v0, v1, p2}, LU2/b;-><init>(Lkotlin/jvm/internal/Ref$IntRef;LU2/c;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LU2/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LU2/b;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LU2/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LU2/b;->n:I

    sget-object v2, LD8/h;->a:LD8/h;

    const/4 v3, 0x2

    iget-object v4, p0, LU2/b;->u:LU2/c;

    iget-object v5, p0, LU2/b;->t:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :cond_3
    iget p1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v1, 0x8

    if-ge p1, v1, :cond_9

    iget-object p1, v4, LU2/c;->a:LS2/b;

    iput v6, p0, LU2/b;->n:I

    invoke-virtual {p1, p0}, LS2/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, Lai/blurrr/video/payapi/model/a;

    iget-object v1, p1, Lai/blurrr/video/payapi/model/a;->b:Lai/blurrr/video/payapi/model/Order$Status;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, Lai/blurrr/video/payapi/model/a;->b:Lai/blurrr/video/payapi/model/Order$Status;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v0, Lai/blurrr/video/payapi/model/c;

    iget-object p1, p1, Lai/blurrr/video/payapi/model/a;->a:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Lai/blurrr/video/payapi/model/c;-><init>(Ljava/lang/String;Lai/blurrr/video/payapi/model/Order$Status;)V

    iget-object p0, p0, LU2/b;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v2

    :cond_5
    iget p1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gt p1, v6, :cond_6

    goto :goto_3

    :cond_6
    if-gt v3, p1, :cond_7

    move v8, v3

    move v1, v6

    move v7, v1

    :goto_2
    add-int/2addr v1, v7

    if-eq v8, p1, :cond_8

    add-int/lit8 v8, v8, 0x1

    move v11, v7

    move v7, v1

    move v1, v11

    goto :goto_2

    :cond_7
    :goto_3
    move v1, v6

    :cond_8
    int-to-long v7, v1

    const-wide/16 v9, 0x3e8

    mul-long/2addr v7, v9

    iget p1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p1, v6

    iput p1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v3, p0, LU2/b;->n:I

    invoke-static {v7, v8, p0}, Lca/F;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_4
    return-object v0

    :cond_9
    return-object v2
.end method
