.class public final LWa/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:LWa/r;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(LWa/r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LWa/n;->n:LWa/r;

    iput-object p2, p0, LWa/n;->t:Ljava/lang/String;

    iput-object p3, p0, LWa/n;->u:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LWa/n;

    iget-object v0, p0, LWa/n;->t:Ljava/lang/String;

    iget-object v1, p0, LWa/n;->u:Ljava/lang/String;

    iget-object p0, p0, LWa/n;->n:LWa/r;

    invoke-direct {p1, p0, v0, v1, p2}, LWa/n;-><init>(LWa/r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LWa/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LWa/n;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LWa/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LWa/n;->n:LWa/r;

    iget-object p1, p1, LWa/r;->b:Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;

    iget-object v0, p0, LWa/n;->t:Ljava/lang/String;

    iget-object p0, p0, LWa/n;->u:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, p0}, Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;->f(Ljava/lang/String;Ljava/lang/String;)LTa/f;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1, v0}, Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTa/f;

    :goto_1
    if-eqz p0, :cond_2

    iget-object p0, p0, LTa/f;->a:Ljava/lang/String;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
