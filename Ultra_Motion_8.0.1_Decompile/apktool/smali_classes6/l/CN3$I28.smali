.class final Ll/CN3$I28;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll/CN3;->iF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Ljava/lang/String;

.field final synthetic O:Landroid/content/Context;

.field final synthetic Z:Lkotlin/jvm/functions/Function0;

.field n:I

.field final synthetic o:Ljava/lang/Boolean;

.field final synthetic r:Ljava/lang/String;

.field final synthetic t:Ll/CN3;


# direct methods
.method constructor <init>(Ll/CN3;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ll/CN3$I28;->t:Ll/CN3;

    iput-object p2, p0, Ll/CN3$I28;->O:Landroid/content/Context;

    iput-object p3, p0, Ll/CN3$I28;->J2:Ljava/lang/String;

    iput-object p4, p0, Ll/CN3$I28;->r:Ljava/lang/String;

    iput-object p5, p0, Ll/CN3$I28;->o:Ljava/lang/Boolean;

    iput-object p6, p0, Ll/CN3$I28;->Z:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final O(Ll/CN3;F)Lkotlin/Unit;
    .locals 7

    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ll/C;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ll/C;->rl(Ll/C;Lokd/j;Ljava/lang/Float;LGJW/xuv;ILjava/lang/Object;)Ll/C;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Ll/CN3;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ll/CN3$I28;->O(Ll/CN3;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Ll/CN3$I28;

    iget-object v1, p0, Ll/CN3$I28;->t:Ll/CN3;

    iget-object v2, p0, Ll/CN3$I28;->O:Landroid/content/Context;

    iget-object v3, p0, Ll/CN3$I28;->J2:Ljava/lang/String;

    iget-object v4, p0, Ll/CN3$I28;->r:Ljava/lang/String;

    iget-object v5, p0, Ll/CN3$I28;->o:Ljava/lang/Boolean;

    iget-object v6, p0, Ll/CN3$I28;->Z:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ll/CN3$I28;-><init>(Ll/CN3;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ll/CN3$I28;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ll/CN3$I28;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ll/CN3$I28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ll/CN3$I28;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ll/CN3$I28;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ll/CN3$I28;->t:Ll/CN3;

    invoke-static {p1}, Ll/CN3;->XQ(Ll/CN3;)LwtO/Ml;

    move-result-object v3

    iget-object v4, p0, Ll/CN3$I28;->O:Landroid/content/Context;

    iget-object v5, p0, Ll/CN3$I28;->J2:Ljava/lang/String;

    iget-object v6, p0, Ll/CN3$I28;->r:Ljava/lang/String;

    iget-object p1, p0, Ll/CN3$I28;->o:Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    move v7, p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object p1, p0, Ll/CN3$I28;->t:Ll/CN3;

    new-instance v8, Ll/fuX;

    invoke-direct {v8, p1}, Ll/fuX;-><init>(Ll/CN3;)V

    new-instance p1, Ll/CN3$I28$j;

    iget-object v1, p0, Ll/CN3$I28;->t:Ll/CN3;

    invoke-direct {p1, v1}, Ll/CN3$I28$j;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Ll/CN3$I28;->t:Ll/CN3;

    invoke-static {v1}, Ll/CN3;->r(Ll/CN3;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move-object v9, p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    iput v2, p0, Ll/CN3$I28;->n:I

    move-object v10, p0

    invoke-interface/range {v3 .. v10}, LwtO/Ml;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v10, Ll/CN3$I28;->t:Ll/CN3;

    new-instance v1, Ll/C;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Ll/C;-><init>(Lokd/j;Ljava/lang/Float;LGJW/xuv;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    iget-object p1, v10, Ll/CN3$I28;->Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
