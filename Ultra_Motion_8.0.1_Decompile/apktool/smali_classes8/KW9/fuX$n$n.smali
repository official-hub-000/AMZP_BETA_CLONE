.class final LKW9/fuX$n$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKW9/fuX$n;->t(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Landroid/content/Context;

.field final synthetic O:Z

.field n:I

.field final synthetic t:LKW9/Wre;


# direct methods
.method constructor <init>(LKW9/Wre;ZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LKW9/fuX$n$n;->t:LKW9/Wre;

    iput-boolean p2, p0, LKW9/fuX$n$n;->O:Z

    iput-object p3, p0, LKW9/fuX$n$n;->J2:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LKW9/fuX$n$n;

    iget-object v0, p0, LKW9/fuX$n$n;->t:LKW9/Wre;

    iget-boolean v1, p0, LKW9/fuX$n$n;->O:Z

    iget-object v2, p0, LKW9/fuX$n$n;->J2:Landroid/content/Context;

    invoke-direct {p1, v0, v1, v2, p2}, LKW9/fuX$n$n;-><init>(LKW9/Wre;ZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LKW9/fuX$n$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LKW9/fuX$n$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LKW9/fuX$n$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LKW9/fuX$n$n;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LKW9/fuX$n$n;->n:I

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

    iget-object p1, p0, LKW9/fuX$n$n;->t:LKW9/Wre;

    iget-boolean v1, p0, LKW9/fuX$n$n;->O:Z

    iput v2, p0, LKW9/fuX$n$n;->n:I

    invoke-virtual {p1, v1, p0}, LKW9/Wre;->r(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lcom/bendingspoons/secretmenu/ui/items/exit/ExitActivity;->n:Lcom/bendingspoons/secretmenu/ui/items/exit/ExitActivity$j;

    iget-object v0, p0, LKW9/fuX$n$n;->J2:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/bendingspoons/secretmenu/ui/items/exit/ExitActivity$j;->n(Landroid/content/Context;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
