.class public final Lpu/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lep/n;


# instance fields
.field private final n:Lqp/j;

.field private final rl:Lqp/j;


# direct methods
.method public constructor <init>(Lqp/j;Lqp/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu/Wre;->n:Lqp/j;

    iput-object p2, p0, Lpu/Wre;->rl:Lqp/j;

    return-void
.end method

.method public static n(Lqp/j;Lqp/j;)Lpu/Wre;
    .locals 1

    new-instance v0, Lpu/Wre;

    invoke-direct {v0, p0, p1}, Lpu/Wre;-><init>(Lqp/j;Lqp/j;)V

    return-object v0
.end method

.method public static t(LKfI/n;Lkotlin/coroutines/CoroutineContext;)Lpu/I28;
    .locals 1

    new-instance v0, Lpu/I28;

    invoke-direct {v0, p0, p1}, Lpu/I28;-><init>(LKfI/n;Lkotlin/coroutines/CoroutineContext;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lpu/Wre;->rl()Lpu/I28;

    move-result-object v0

    return-object v0
.end method

.method public rl()Lpu/I28;
    .locals 2

    iget-object v0, p0, Lpu/Wre;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKfI/n;

    iget-object v1, p0, Lpu/Wre;->rl:Lqp/j;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v1}, Lpu/Wre;->t(LKfI/n;Lkotlin/coroutines/CoroutineContext;)Lpu/I28;

    move-result-object v0

    return-object v0
.end method
