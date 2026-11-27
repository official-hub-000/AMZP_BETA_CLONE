.class public abstract Lqsr/nn;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LS1F/lX;->hUw(I)I

    move-result p0

    invoke-static {p1, p0}, Lqsr/nn;->cD(LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final cD(LS1F/Enc;I)V
    .locals 4

    const v0, -0x7e2f3a60

    invoke-interface {p0, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p0

    if-nez p1, :cond_1

    invoke-interface {p0}, LS1F/Enc;->uKP()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LS1F/Enc;->cv()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.common.compose.components.KeepScreenOn (KeepScreenOn.kt:8)"

    invoke-static {v0, p1, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->T()LS1F/EiH;

    move-result-object v0

    invoke-interface {p0, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v2, 0x478fdce0    # 73657.75f

    invoke-interface {p0, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {p0, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, Lqsr/Tn;

    invoke-direct {v3, v0}, Lqsr/Tn;-><init>(Landroid/view/View;)V

    invoke-interface {p0, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0}, LS1F/Enc;->d()V

    const/4 v0, 0x6

    invoke-static {v1, v3, p0, v0}, LS1F/d;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    :goto_1
    invoke-interface {p0}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v0, Lqsr/Gc;

    invoke-direct {v0, p1}, Lqsr/Gc;-><init>(I)V

    invoke-interface {p0, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void
.end method

.method public static synthetic hUw(ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lqsr/nn;->R6(ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroid/view/View;LS1F/KLa;)LS1F/LxM;
    .locals 0

    invoke-static {p0, p1}, Lqsr/nn;->x(Landroid/view/View;LS1F/KLa;)LS1F/LxM;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Landroid/view/View;LS1F/KLa;)LS1F/LxM;
    .locals 1

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setKeepScreenOn(Z)V

    new-instance p1, Lqsr/nn$xfY;

    invoke-direct {p1, p0}, Lqsr/nn$xfY;-><init>(Landroid/view/View;)V

    return-object p1
.end method
