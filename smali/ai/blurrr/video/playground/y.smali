.class public final Lai/blurrr/video/playground/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:I

.field public final synthetic v:LA0/l;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(LA0/l;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/playground/y;->v:LA0/l;

    iput-object p2, p0, Lai/blurrr/video/playground/y;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/playground/y;

    iget-object v0, p0, Lai/blurrr/video/playground/y;->v:LA0/l;

    iget-object p0, p0, Lai/blurrr/video/playground/y;->w:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/playground/y;-><init>(LA0/l;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/playground/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/playground/y;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/playground/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/playground/y;->u:I

    iget-object v2, p0, Lai/blurrr/video/playground/y;->v:LA0/l;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lai/blurrr/video/playground/y;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lai/blurrr/video/playground/y;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LC/a;->u(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p1

    invoke-virtual {v2}, LA0/l;->X()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v4, Lai/blurrr/video/playground/X;

    invoke-direct {v4, v1}, Lai/blurrr/video/playground/X;-><init>(Landroid/app/Activity;)V

    :try_start_0
    sget-object v5, Lai/blurrr/video/playground/Y;->b:Lkotlin/properties/ReadOnlyProperty;

    sget-object v6, Lai/blurrr/video/playground/Y;->a:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x0

    aget-object v6, v6, v7

    invoke-interface {v5, v1, v6}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/datastore/core/DataStore;

    invoke-interface {v1}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v5, Lai/blurrr/datastore/d;

    const/16 v6, 0xc

    invoke-direct {v5, v1, v4, v6}, Lai/blurrr/datastore/d;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v5, Lai/blurrr/video/editor/n6;

    const/4 v1, 0x3

    const/4 v4, 0x0

    invoke-direct {v5, v4, v1}, Lai/blurrr/video/editor/n6;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object p1, p0, Lai/blurrr/video/playground/y;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p0, Lai/blurrr/video/playground/y;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, p0, Lai/blurrr/video/playground/y;->u:I

    invoke-static {v5, p0}, Lkotlinx/coroutines/flow/i;->p(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    move-object v1, v0

    :goto_1
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object p1, v1

    :cond_3
    iget-object p0, p0, Lai/blurrr/video/playground/y;->w:Ljava/lang/String;

    if-eqz p0, :cond_4

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p0, p1}, LA0/l;->T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
