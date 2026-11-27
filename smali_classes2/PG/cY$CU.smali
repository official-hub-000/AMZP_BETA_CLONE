.class final LPG/cY$CU;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPG/cY;-><init>(LPG/V$A;Landroid/content/Context;LCVN/A;LU9T/A;Lkotlin/jvm/functions/Function0;LBM5/h;Lkotlin/jvm/functions/Function0;LwWm/cY;LQdR/LxM;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Landroid/content/Context;

.field final synthetic T:LEf/h;

.field final synthetic X:LPG/cY;

.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field final synthetic q:Lw0S/xfY;

.field x:I


# direct methods
.method constructor <init>(Lw0S/xfY;Landroid/content/Context;LPG/cY;LEf/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LPG/cY$CU;->q:Lw0S/xfY;

    iput-object p2, p0, LPG/cY$CU;->H:Landroid/content/Context;

    iput-object p3, p0, LPG/cY$CU;->X:LPG/cY;

    iput-object p4, p0, LPG/cY$CU;->T:LEf/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic hUw(LPG/cY;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LPG/cY$CU;->x(LPG/cY;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(LPG/cY;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p0}, LPG/cY;->j(LPG/cY;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LPG/cY$CU;

    iget-object v1, p0, LPG/cY$CU;->q:Lw0S/xfY;

    iget-object v2, p0, LPG/cY$CU;->H:Landroid/content/Context;

    iget-object v3, p0, LPG/cY$CU;->X:LPG/cY;

    iget-object v4, p0, LPG/cY$CU;->T:LEf/h;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LPG/cY$CU;-><init>(Lw0S/xfY;Landroid/content/Context;LPG/cY;LEf/h;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LPG/cY$CU;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LPG/cY$CU;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPG/cY$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LPG/cY$CU;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LPG/cY$CU;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LPG/cY$CU;->cD:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, p0, LPG/cY$CU;->j:Ljava/lang/Object;

    check-cast v3, LEf/h;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LPG/cY$CU;->q:Lw0S/xfY;

    iget-object v1, p0, LPG/cY$CU;->H:Landroid/content/Context;

    iget-object v3, p0, LPG/cY$CU;->X:LPG/cY;

    new-instance v4, LPG/c;

    invoke-direct {v4, v3}, LPG/c;-><init>(LPG/cY;)V

    invoke-interface {p1, v1, v4}, Lw0S/xfY;->j(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, LPG/cY$CU;->T:LEf/h;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v3, v1

    move-object v1, p1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/legal/privacy/Tracker;

    iput-object v3, p0, LPG/cY$CU;->j:Ljava/lang/Object;

    iput-object v1, p0, LPG/cY$CU;->cD:Ljava/lang/Object;

    iput v2, p0, LPG/cY$CU;->x:I

    invoke-interface {v3, p1, p0}, LEf/h;->x(Lcom/bendingspoons/legal/privacy/Tracker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
