.class public final Lo2/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lo2/b;

.field public final synthetic u:LV5/j;


# direct methods
.method public constructor <init>(Lo2/b;LV5/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo2/u;->t:Lo2/b;

    iput-object p2, p0, Lo2/u;->u:LV5/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lo2/u;

    iget-object v0, p0, Lo2/u;->t:Lo2/b;

    iget-object p0, p0, Lo2/u;->u:LV5/j;

    invoke-direct {p1, v0, p0, p2}, Lo2/u;-><init>(Lo2/b;LV5/j;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo2/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo2/u;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lo2/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lo2/u;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo2/u;->t:Lo2/b;

    iget-object p1, p1, Lo2/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/android/billingclient/api/b;

    iget-object v1, p0, Lo2/u;->u:LV5/j;

    iget-object v3, v1, LV5/j;->t:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzco;

    if-eqz v3, :cond_3

    new-instance v3, LZ5/a;

    invoke-direct {v3, v1}, LZ5/a;-><init>(LV5/j;)V

    iput v2, p0, Lo2/u;->n:I

    invoke-static {}, Lca/B;->a()Lca/m;

    move-result-object v1

    new-instance v2, LZ5/a;

    const/16 v4, 0x15

    invoke-direct {v2, v4}, LZ5/a;-><init>(I)V

    iput-object v1, v2, LZ5/a;->t:Ljava/lang/Object;

    invoke-virtual {p1, v3, v2}, Lcom/android/billingclient/api/b;->d(LZ5/a;LZ5/a;)V

    invoke-virtual {v1, p0}, Lca/f0;->u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Product list must be set to a non empty list."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
