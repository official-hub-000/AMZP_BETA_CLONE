.class final LtKk/Ki$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LtKk/Ki;->f(Landroid/content/Context;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LQdR/d;

.field final synthetic j:LtKk/Ki;

.field final synthetic x:LS1F/j;


# direct methods
.method constructor <init>(LtKk/Ki;LQdR/d;LS1F/j;)V
    .locals 0

    iput-object p1, p0, LtKk/Ki$A;->j:LtKk/Ki;

    iput-object p2, p0, LtKk/Ki$A;->cD:LQdR/d;

    iput-object p3, p0, LtKk/Ki$A;->x:LS1F/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final R6(LQdR/d;LtKk/Ki;LS1F/j;Z)Lkotlin/Unit;
    .locals 6

    new-instance v3, LtKk/Ki$A$xfY;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p3, p2, v0}, LtKk/Ki$A$xfY;-><init>(LtKk/Ki;ZLS1F/j;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LQdR/d;LtKk/Ki;LS1F/j;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LtKk/Ki$A;->R6(LQdR/d;LtKk/Ki;LS1F/j;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LtKk/Ki;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LtKk/Ki$A;->x(LtKk/Ki;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(LtKk/Ki;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LtKk/Ki;->cv()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final cD(Lz/XSt;LS1F/Enc;I)V
    .locals 5

    const-string v0, "$this$AnimatedVisibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    const-string v0, "com.alightcreative.app.motion.numerickeypad.NumericKeypadFragment.MainContent.<anonymous>.<anonymous> (NumericKeypadFragment.kt:108)"

    const v1, 0x516c0a4e

    invoke-static {v1, p3, p1, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, LtKk/Ki$A;->j:LtKk/Ki;

    invoke-virtual {p1}, LtKk/Ki;->Hm()Ljava/util/List;

    move-result-object p1

    const p3, -0xa64704e

    const p3, 0x2bb9f58f

    invoke-interface {p2, p3}, LS1F/Enc;->AI(I)V

    iget-object p3, p0, LtKk/Ki$A;->j:LtKk/Ki;

    invoke-interface {p2, p3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, LtKk/Ki$A;->j:LtKk/Ki;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_1

    sget-object p3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    if-ne v1, p3, :cond_2

    :cond_1
    new-instance v1, LtKk/Sq;

    invoke-direct {v1, v0}, LtKk/Sq;-><init>(LtKk/Ki;)V

    invoke-interface {p2, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, LS1F/Enc;->d()V

    const p3, 0x2bba03ca

    invoke-interface {p2, p3}, LS1F/Enc;->AI(I)V

    iget-object p3, p0, LtKk/Ki$A;->cD:LQdR/d;

    invoke-interface {p2, p3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, LtKk/Ki$A;->j:LtKk/Ki;

    invoke-interface {p2, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v0, p0, LtKk/Ki$A;->cD:LQdR/d;

    iget-object v2, p0, LtKk/Ki$A;->j:LtKk/Ki;

    iget-object v3, p0, LtKk/Ki$A;->x:LS1F/j;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez p3, :cond_3

    sget-object p3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    if-ne v4, p3, :cond_4

    :cond_3
    new-instance v4, LtKk/Y;

    invoke-direct {v4, v0, v2, v3}, LtKk/Y;-><init>(LQdR/d;LtKk/Ki;LS1F/j;)V

    invoke-interface {p2, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, LS1F/Enc;->d()V

    const/4 p3, 0x0

    invoke-static {p1, v1, v4, p2, p3}, LtKk/Ep;->j(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz/XSt;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LtKk/Ki$A;->cD(Lz/XSt;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
