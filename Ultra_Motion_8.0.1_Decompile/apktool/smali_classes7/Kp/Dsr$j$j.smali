.class final LKp/Dsr$j$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKp/Dsr$j;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:LKp/Dsr$j;

.field n:I

.field final synthetic t:LKp/Dsr;


# direct methods
.method constructor <init>(LKp/Dsr;LKp/Dsr$j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LKp/Dsr$j$j;->t:LKp/Dsr;

    iput-object p2, p0, LKp/Dsr$j$j;->O:LKp/Dsr$j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final O(LKp/Dsr$j;LfX/j;)Lkotlin/Unit;
    .locals 1

    invoke-interface {p1}, LfX/j;->rl()Lz/KH;

    move-result-object p1

    invoke-static {p0}, LKp/Dsr$j;->nY(LKp/Dsr$j;)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {p1, v0}, Lz/KH;->O(Landroid/graphics/SurfaceTexture;)Lz/ci;

    invoke-static {p0}, LKp/Dsr$j;->ViF(LKp/Dsr$j;)LKp/Dsr$n;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LKp/Dsr$n;->rl()Lz/g9s;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LCp/j;->release()V

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0, p1}, LKp/Dsr$j;->g(LKp/Dsr$j;LKp/Dsr$n;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(LKp/Dsr$j;LfX/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LKp/Dsr$j$j;->O(LKp/Dsr$j;LfX/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LKp/Dsr$j$j;

    iget-object v0, p0, LKp/Dsr$j$j;->t:LKp/Dsr;

    iget-object v1, p0, LKp/Dsr$j$j;->O:LKp/Dsr$j;

    invoke-direct {p1, v0, v1, p2}, LKp/Dsr$j$j;-><init>(LKp/Dsr;LKp/Dsr$j;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LKp/Dsr$j$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LKp/Dsr$j$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LKp/Dsr$j$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LKp/Dsr$j$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LKp/Dsr$j$j;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LKp/Dsr$j$j;->t:LKp/Dsr;

    invoke-static {p1}, LKp/Dsr;->O(LKp/Dsr;)LfX/n;

    move-result-object p1

    iget-object v1, p0, LKp/Dsr$j$j;->O:LKp/Dsr$j;

    new-instance v3, LKp/fuX;

    invoke-direct {v3, v1}, LKp/fuX;-><init>(LKp/Dsr$j;)V

    iput v2, p0, LKp/Dsr$j$j;->n:I

    invoke-interface {p1, v3, p0}, LfX/n;->n(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
