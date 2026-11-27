.class public final Lo2/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lo2/b;

.field public final synthetic u:LMa/G;


# direct methods
.method public constructor <init>(Lo2/b;LMa/G;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo2/s;->t:Lo2/b;

    iput-object p2, p0, Lo2/s;->u:LMa/G;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lo2/s;

    iget-object v0, p0, Lo2/s;->t:Lo2/b;

    iget-object p0, p0, Lo2/s;->u:LMa/G;

    invoke-direct {p1, v0, p0, p2}, Lo2/s;-><init>(Lo2/b;LMa/G;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo2/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo2/s;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lo2/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lo2/s;->n:I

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

    iget-object p1, p0, Lo2/s;->t:Lo2/b;

    iget-object p1, p1, Lo2/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/android/billingclient/api/b;

    iput v2, p0, Lo2/s;->n:I

    invoke-static {}, Lca/B;->a()Lca/m;

    move-result-object v1

    new-instance v2, Lcom/android/billingclient/api/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/billingclient/api/c;->a:Lca/m;

    iget-object v3, p0, Lo2/s;->u:LMa/G;

    invoke-virtual {p1, v3, v2}, Lcom/android/billingclient/api/b;->a(LMa/G;Lcom/android/billingclient/api/c;)V

    invoke-virtual {v1, p0}, Lca/f0;->u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
