.class public final LWa/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LTa/f;

.field public t:I

.field public final synthetic u:LWa/r;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(LWa/r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LWa/e;->u:LWa/r;

    iput-object p2, p0, LWa/e;->v:Ljava/lang/String;

    iput-object p3, p0, LWa/e;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LWa/e;

    iget-object v0, p0, LWa/e;->v:Ljava/lang/String;

    iget-object v1, p0, LWa/e;->w:Ljava/lang/String;

    iget-object p0, p0, LWa/e;->u:LWa/r;

    invoke-direct {p1, p0, v0, v1, p2}, LWa/e;-><init>(LWa/r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LWa/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LWa/e;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LWa/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LWa/e;->t:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, LWa/e;->n:LTa/f;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LWa/e;->u:LWa/r;

    iget-object v1, p1, LWa/r;->b:Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;

    iget-object v3, p0, LWa/e;->v:Ljava/lang/String;

    iget-object v4, p0, LWa/e;->w:Ljava/lang/String;

    invoke-interface {v1, v3, v4}, Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;->f(Ljava/lang/String;Ljava/lang/String;)LTa/f;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v1, LTa/f;->a:Ljava/lang/String;

    iput-object v1, p0, LWa/e;->n:LTa/f;

    iput v2, p0, LWa/e;->t:I

    invoke-virtual {p1, v3, p0}, LWa/r;->o(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, v1

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, LTa/f;->a:Ljava/lang/String;

    return-object p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
