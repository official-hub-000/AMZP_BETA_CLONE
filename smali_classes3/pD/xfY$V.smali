.class final LpD/xfY$V;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LpD/xfY;->hUw(LBJ/cY;Landroid/content/Context;LU9T/A;Lkotlin/jvm/functions/Function2;Lzh/XSt;LsH/A;LU9T/V;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LsH/A;

.field final synthetic cD:Lkotlin/jvm/functions/Function2;

.field j:I

.field final synthetic q:Landroid/content/Context;

.field final synthetic x:Lzh/XSt;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lzh/XSt;Landroid/content/Context;LsH/A;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LpD/xfY$V;->cD:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LpD/xfY$V;->x:Lzh/XSt;

    iput-object p3, p0, LpD/xfY$V;->q:Landroid/content/Context;

    iput-object p4, p0, LpD/xfY$V;->H:LsH/A;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LpD/xfY$V;

    iget-object v1, p0, LpD/xfY$V;->cD:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LpD/xfY$V;->x:Lzh/XSt;

    iget-object v3, p0, LpD/xfY$V;->q:Landroid/content/Context;

    iget-object v4, p0, LpD/xfY$V;->H:LsH/A;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LpD/xfY$V;-><init>(Lkotlin/jvm/functions/Function2;Lzh/XSt;Landroid/content/Context;LsH/A;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LpD/xfY$V;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LpD/xfY$V;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LpD/xfY$V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LpD/xfY$V;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LpD/xfY$V;->j:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LRXj/CU;

    iget-object v0, p0, LpD/xfY$V;->cD:Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v0, v3, v1, v2}, LRXj/CU;-><init>(Lkotlin/jvm/functions/Function2;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, LRXj/CU;->cD()V

    iget-object p1, p0, LpD/xfY$V;->x:Lzh/XSt;

    if-eqz p1, :cond_0

    invoke-interface {p1, v3}, Lzh/XSt;->H(Z)V

    :cond_0
    iget-object p1, p0, LpD/xfY$V;->q:Landroid/content/Context;

    const-string v0, "First party analytics tracking disabled."

    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, LpD/xfY$V;->H:LsH/A;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LsH/A;->hUw()LaSa/A;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, LaSa/A;->j()V

    :cond_1
    sget-object p1, LuL/V$xfY$xfY;->x:LuL/V$xfY$xfY;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
