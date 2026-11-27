.class final Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;->tEh(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;

.field final synthetic j:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$A;->j:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$A;->cD:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/A;)Lkotlin/Unit;
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/A$xfY;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/A$xfY;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;->ST5(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final R6(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;->l()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$A;->R6(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$A;->H(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$A;->q(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;Landroid/content/DialogInterface;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;->E()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$A;->x(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final x(LS1F/Enc;I)V
    .locals 8

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.alightcreative.app.motion.activities.creatorprogram.qas.ui.QAsActivity.QAsScreen.<anonymous> (QAsActivity.kt:49)"

    const v2, 0x3104ca9d

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$A;->j:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;

    invoke-virtual {p2}, LVVv/CU;->cD()Landroidx/lifecycle/VI;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LoD/A;->hUw(Landroidx/lifecycle/VI;LS1F/Enc;I)LS1F/eHL;

    move-result-object p2

    invoke-interface {p2}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/c;

    instance-of v1, p2, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/c$xfY;

    if-eqz v1, :cond_5

    const v1, -0x13860fc4

    invoke-interface {p1, v1}, LS1F/Enc;->AI(I)V

    check-cast p2, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/c$xfY;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/c$xfY;->hUw()LnW/h;

    move-result-object v1

    invoke-static {v1}, LnW/XSt;->j(LnW/h;)I

    move-result v1

    invoke-static {v1, p1, v0}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/c$xfY;->hUw()LnW/h;

    move-result-object v1

    invoke-static {v1}, LnW/XSt;->hUw(LnW/h;)I

    move-result v1

    invoke-static {v1, p1, v0}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/c$xfY;->j()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, LV9C/c;->X(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const p2, -0x5335b99d    # -5.749E-12f

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$A;->j:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;

    invoke-interface {p1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$A;->j:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_3

    sget-object p2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne v1, p2, :cond_4

    :cond_3
    new-instance v1, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CU;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CU;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;)V

    invoke-interface {p1, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LS1F/Enc;->d()V

    const/4 v7, 0x0

    move-object v6, p1

    invoke-static/range {v2 .. v7}, LV9C/c;->x(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    invoke-interface {v6}, LS1F/Enc;->d()V

    goto :goto_1

    :cond_5
    move-object v6, p1

    instance-of p1, p2, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/c$A;

    if-eqz p1, :cond_8

    const p1, -0x137f98a8

    invoke-interface {v6, p1}, LS1F/Enc;->AI(I)V

    new-instance p1, Lcom/alightcreative/app/motion/activities/pQK;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$A;->cD:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;

    invoke-direct {p1, p2}, Lcom/alightcreative/app/motion/activities/pQK;-><init>(Landroid/content/Context;)V

    const p2, 0x7f140adb

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/pQK;->uKP(I)Lcom/alightcreative/app/motion/activities/pQK;

    move-result-object p1

    const p2, 0x7f140ada

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/pQK;->x(I)Lcom/alightcreative/app/motion/activities/pQK;

    move-result-object p1

    const p2, -0x5335899c

    invoke-interface {v6, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$A;->j:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;

    invoke-interface {v6, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$A;->j:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_6

    sget-object p2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne v1, p2, :cond_7

    :cond_6
    new-instance v1, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/h;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/h;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;)V

    invoke-interface {v6, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LS1F/Enc;->d()V

    const p2, 0x7f14012e

    invoke-virtual {p1, p2, v1}, Lcom/alightcreative/app/motion/activities/pQK;->H(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/activities/pQK;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/pQK;->T()V

    invoke-interface {v6}, LS1F/Enc;->d()V

    goto :goto_1

    :cond_8
    const p1, -0x13790ee6

    invoke-interface {v6, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {v6}, LS1F/Enc;->d()V

    :goto_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$A;->j:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$A;->cD:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;

    const v0, -0x53356bf0

    invoke-interface {v6, v0}, LS1F/Enc;->AI(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$A;->cD:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;

    invoke-interface {v6, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$A;->cD:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_a

    :cond_9
    new-instance v2, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/XSt;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/XSt;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;)V

    invoke-interface {v6, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LS1F/Enc;->d()V

    invoke-static {p1, p2, v2}, LVVv/XSt;->x(LVVv/CU;Landroidx/lifecycle/soy;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_b
    return-void
.end method
