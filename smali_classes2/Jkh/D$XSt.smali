.class final LJkh/D$XSt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJkh/D;->ojl(LXw/F;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LJkh/D;

.field j:I

.field final synthetic q:LXw/F;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(LJkh/D;Ljava/lang/String;LXw/F;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LJkh/D$XSt;->cD:LJkh/D;

    iput-object p2, p0, LJkh/D$XSt;->x:Ljava/lang/String;

    iput-object p3, p0, LJkh/D$XSt;->q:LXw/F;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LJkh/D$XSt;

    iget-object v0, p0, LJkh/D$XSt;->cD:LJkh/D;

    iget-object v1, p0, LJkh/D$XSt;->x:Ljava/lang/String;

    iget-object v2, p0, LJkh/D$XSt;->q:LXw/F;

    invoke-direct {p1, v0, v1, v2, p2}, LJkh/D$XSt;-><init>(LJkh/D;Ljava/lang/String;LXw/F;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LJkh/D$XSt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LJkh/D$XSt;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LJkh/D$XSt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LJkh/D$XSt;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LJkh/D$XSt;->j:I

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

    iget-object p1, p0, LJkh/D$XSt;->cD:LJkh/D;

    invoke-static {p1}, LJkh/D;->x(LJkh/D;)LBD/h;

    move-result-object p1

    sget-object v1, LXw/h;->hUw:LXw/h;

    iget-object v3, p0, LJkh/D$XSt;->x:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-virtual {v1, v3}, LXw/h;->hUw(Ljava/lang/String;)LYK/xfY;

    move-result-object v1

    new-instance v3, LJkh/D$XSt$xfY;

    iget-object v4, p0, LJkh/D$XSt;->cD:LJkh/D;

    iget-object v5, p0, LJkh/D$XSt;->q:LXw/F;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, LJkh/D$XSt$xfY;-><init>(LJkh/D;LXw/F;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, LJkh/D$XSt;->j:I

    invoke-static {p1, v1, v3, p0}, LYQC/h;->cD(LBD/h;LYK/xfY;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
