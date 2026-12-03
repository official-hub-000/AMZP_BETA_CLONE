.class final Ltb/j$Wre;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltb/j;->n(LbH/CN3;Landroid/content/Context;LK0/n;Lkotlin/jvm/functions/Function2;LK0/fuX;LnKt/n;LK0/Wre;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LnKt/n;

.field final synthetic O:Landroid/content/Context;

.field n:I

.field final synthetic t:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;LK0/fuX;Landroid/content/Context;LnKt/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltb/j$Wre;->t:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Ltb/j$Wre;->O:Landroid/content/Context;

    iput-object p4, p0, Ltb/j$Wre;->J2:LnKt/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Ltb/j$Wre;

    iget-object v1, p0, Ltb/j$Wre;->t:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Ltb/j$Wre;->O:Landroid/content/Context;

    iget-object v4, p0, Ltb/j$Wre;->J2:LnKt/n;

    const/4 v2, 0x0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ltb/j$Wre;-><init>(Lkotlin/jvm/functions/Function2;LK0/fuX;Landroid/content/Context;LnKt/n;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ltb/j$Wre;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Ltb/j$Wre;->n:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LkHp/w6;

    iget-object v0, p0, Ltb/j$Wre;->t:Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v0, v3, v1, v2}, LkHp/w6;-><init>(Lkotlin/jvm/functions/Function2;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, LkHp/w6;->t()V

    iget-object p1, p0, Ltb/j$Wre;->O:Landroid/content/Context;

    const-string v0, "First party analytics tracking disabled."

    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Ltb/j$Wre;->J2:LnKt/n;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LnKt/n;->rl()LKz/n;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LKz/n;->rl()V

    :cond_0
    sget-object p1, LDSG/Wre$j$j;->O:LDSG/Wre$j$j;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Ltb/j$Wre;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltb/j$Wre;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Ltb/j$Wre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
