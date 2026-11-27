.class final LBJ/qfV$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBJ/qfV;->H(LuL/h;Landroid/content/Context;)LrKn/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LBJ/qfV;

.field final synthetic X:Landroid/content/Context;

.field synthetic cD:Z

.field j:I

.field final synthetic q:LuL/h;

.field synthetic x:Z


# direct methods
.method constructor <init>(LuL/h;LBJ/qfV;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LBJ/qfV$xfY;->q:LuL/h;

    iput-object p2, p0, LBJ/qfV$xfY;->H:LBJ/qfV;

    iput-object p3, p0, LBJ/qfV$xfY;->X:Landroid/content/Context;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final T(LuL/h;LuL/xfY;)Lkotlin/Unit;
    .locals 7

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v0

    invoke-static {v0}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v1

    new-instance v4, LBJ/qfV$xfY$xfY;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, LBJ/qfV$xfY$xfY;-><init>(LuL/h;LuL/xfY;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LBJ/qfV;Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LBJ/qfV$xfY;->uKP(LBJ/qfV;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(LBJ/qfV;Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, LBJ/qfV;->cD(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x(LuL/h;LuL/xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LBJ/qfV$xfY;->T(LuL/h;LuL/xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, LBJ/qfV$xfY;->ojl(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LBJ/qfV$xfY;->j:I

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

    iget-boolean p1, p0, LBJ/qfV$xfY;->cD:Z

    iget-boolean v1, p0, LBJ/qfV$xfY;->x:Z

    if-eqz v1, :cond_4

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, LBJ/qfV$xfY;->q:LuL/h;

    iput v2, p0, LBJ/qfV$xfY;->j:I

    invoke-interface {p1, p0}, LuL/h;->cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, LuL/xfY;

    new-instance v0, Lcom/bendingspoons/secretmenu/ui/overlay/view/xfY$A;

    iget-object v1, p0, LBJ/qfV$xfY;->H:LBJ/qfV;

    iget-object v2, p0, LBJ/qfV$xfY;->X:Landroid/content/Context;

    new-instance v3, LBJ/c;

    invoke-direct {v3, v1, v2}, LBJ/c;-><init>(LBJ/qfV;Landroid/content/Context;)V

    iget-object v1, p0, LBJ/qfV$xfY;->q:LuL/h;

    new-instance v2, LBJ/K;

    invoke-direct {v2, v1}, LBJ/K;-><init>(LuL/h;)V

    invoke-direct {v0, p1, v3, v2}, Lcom/bendingspoons/secretmenu/ui/overlay/view/xfY$A;-><init>(LuL/xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lcom/bendingspoons/secretmenu/ui/overlay/view/xfY$xfY;->hUw:Lcom/bendingspoons/secretmenu/ui/overlay/view/xfY$xfY;

    return-object p1
.end method

.method public final ojl(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance v0, LBJ/qfV$xfY;

    iget-object v1, p0, LBJ/qfV$xfY;->q:LuL/h;

    iget-object v2, p0, LBJ/qfV$xfY;->H:LBJ/qfV;

    iget-object v3, p0, LBJ/qfV$xfY;->X:Landroid/content/Context;

    invoke-direct {v0, v1, v2, v3, p3}, LBJ/qfV$xfY;-><init>(LuL/h;LBJ/qfV;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, LBJ/qfV$xfY;->cD:Z

    iput-boolean p2, v0, LBJ/qfV$xfY;->x:Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, LBJ/qfV$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
