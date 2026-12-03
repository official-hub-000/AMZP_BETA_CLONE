.class final LbH/aC$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LbH/aC;->Uo(LDSG/Ml;Landroid/content/Context;)LTFv/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LDSG/Ml;

.field synthetic O:Z

.field n:I

.field final synthetic o:Landroid/content/Context;

.field final synthetic r:LbH/aC;

.field synthetic t:Z


# direct methods
.method constructor <init>(LDSG/Ml;LbH/aC;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LbH/aC$j;->J2:LDSG/Ml;

    iput-object p2, p0, LbH/aC$j;->r:LbH/aC;

    iput-object p3, p0, LbH/aC$j;->o:Landroid/content/Context;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic O(LDSG/Ml;LDSG/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LbH/aC$j;->gh(LDSG/Ml;LDSG/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final gh(LDSG/Ml;LDSG/j;)Lkotlin/Unit;
    .locals 7

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v0

    invoke-static {v0}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object v1

    new-instance v4, LbH/aC$j$j;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, LbH/aC$j$j;-><init>(LDSG/Ml;LDSG/j;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mUb(LbH/aC;Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, LbH/aC;->rl(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(LbH/aC;Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LbH/aC$j;->mUb(LbH/aC;Landroid/content/Context;)Lkotlin/Unit;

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

    invoke-virtual {p0, p1, p2, p3}, LbH/aC$j;->xMQ(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LbH/aC$j;->n:I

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

    iget-boolean p1, p0, LbH/aC$j;->t:Z

    iget-boolean v1, p0, LbH/aC$j;->O:Z

    if-eqz v1, :cond_4

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, LbH/aC$j;->J2:LDSG/Ml;

    iput v2, p0, LbH/aC$j;->n:I

    invoke-interface {p1, p0}, LDSG/Ml;->nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, LDSG/j;

    new-instance v0, Lcom/bendingspoons/secretmenu/ui/overlay/view/j$n;

    iget-object v1, p0, LbH/aC$j;->r:LbH/aC;

    iget-object v2, p0, LbH/aC$j;->o:Landroid/content/Context;

    new-instance v3, LbH/fuX;

    invoke-direct {v3, v1, v2}, LbH/fuX;-><init>(LbH/aC;Landroid/content/Context;)V

    iget-object v1, p0, LbH/aC$j;->J2:LDSG/Ml;

    new-instance v2, LbH/Dsr;

    invoke-direct {v2, v1}, LbH/Dsr;-><init>(LDSG/Ml;)V

    invoke-direct {v0, p1, v3, v2}, Lcom/bendingspoons/secretmenu/ui/overlay/view/j$n;-><init>(LDSG/j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lcom/bendingspoons/secretmenu/ui/overlay/view/j$j;->n:Lcom/bendingspoons/secretmenu/ui/overlay/view/j$j;

    return-object p1
.end method

.method public final xMQ(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance v0, LbH/aC$j;

    iget-object v1, p0, LbH/aC$j;->J2:LDSG/Ml;

    iget-object v2, p0, LbH/aC$j;->r:LbH/aC;

    iget-object v3, p0, LbH/aC$j;->o:Landroid/content/Context;

    invoke-direct {v0, v1, v2, v3, p3}, LbH/aC$j;-><init>(LDSG/Ml;LbH/aC;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, LbH/aC$j;->t:Z

    iput-boolean p2, v0, LbH/aC$j;->O:Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, LbH/aC$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
