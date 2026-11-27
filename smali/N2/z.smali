.class public final LN2/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:LN2/C;

.field public final synthetic v:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LN2/C;Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LN2/z;->t:Ljava/lang/Object;

    iput-object p2, p0, LN2/z;->u:LN2/C;

    iput-object p3, p0, LN2/z;->v:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LN2/z;

    iget-object v1, p0, LN2/z;->u:LN2/C;

    iget-object v2, p0, LN2/z;->v:Ljava/io/File;

    iget-object p0, p0, LN2/z;->t:Ljava/lang/Object;

    invoke-direct {v0, p0, v1, v2, p2}, LN2/z;-><init>(Ljava/lang/Object;LN2/C;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LN2/z;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LN2/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LN2/z;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LN2/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LN2/z;->n:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, LN2/y;

    iget-object v1, p0, LN2/z;->u:LN2/C;

    iget-object v2, p0, LN2/z;->v:Ljava/io/File;

    iget-object p0, p0, LN2/z;->t:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, LN2/y;-><init>(Ljava/lang/Object;LN2/C;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v0, p0}, Lca/B;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/E;

    move-result-object p0

    return-object p0
.end method
