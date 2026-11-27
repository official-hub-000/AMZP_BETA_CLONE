.class final Lygp/lX$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lygp/lX;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lygp/lX;


# direct methods
.method constructor <init>(Lygp/lX;)V
    .locals 0

    iput-object p1, p0, Lygp/lX$xfY;->j:Lygp/lX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic R6(Lygp/lX;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lygp/lX$xfY;->X(Lygp/lX;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T(Lygp/lX;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0}, Lygp/lX;->f()LTV/n;

    move-result-object v0

    sget-object v1, LTV/xfY$CG;->hUw:LTV/xfY$CG;

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object p0

    instance-of v0, p0, Lkd/c;

    if-eqz v0, :cond_0

    check-cast p0, Lkd/c;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkd/c;->f()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final X(Lygp/lX;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, LdD0/VI;->Z5u(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Lygp/lX;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lygp/lX$xfY;->w(Lygp/lX;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final db(Lygp/lX;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0}, Lygp/lX;->f()LTV/n;

    move-result-object v0

    sget-object v1, LTV/xfY$lU7;->hUw:LTV/xfY$lU7;

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    sget-object v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;->X:Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$xfY;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$xfY;->hUw(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Lygp/lX;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lygp/lX$xfY;->uKP(Lygp/lX;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lygp/lX;LEi/h;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lygp/lX$xfY;->ojl(Lygp/lX;LEi/h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Lygp/lX;LEi/h;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LEi/h;->hUw()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lfx/c;->jE(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic q(Lygp/lX;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lygp/lX$xfY;->db(Lygp/lX;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(Lygp/lX;Z)Lkotlin/Unit;
    .locals 3

    invoke-virtual {p0}, Lygp/lX;->f()LTV/n;

    move-result-object v0

    new-instance v1, LTV/xfY$Db;

    sget-object v2, LoqG/qfV;->j:LoqG/qfV;

    invoke-direct {v1, v2}, LTV/xfY$Db;-><init>(LoqG/qfV;)V

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object p0

    instance-of v0, p0, Lkd/c;

    if-eqz v0, :cond_0

    check-cast p0, Lkd/c;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lkd/c;->H(Z)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final w(Lygp/lX;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;->X:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$xfY;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LnW/h;->cD:LnW/h;

    invoke-virtual {v0, p0, v1}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$xfY;->hUw(Landroid/content/Context;LnW/h;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x(Lygp/lX;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lygp/lX$xfY;->T(Lygp/lX;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H(LS1F/Enc;I)V
    .locals 10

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

    const-string v1, "com.alightcreative.app.motion.activities.main.maintabs.MainTabRankingFragment.onCreateView.<anonymous>.<anonymous> (MainTabRankingFragment.kt:44)"

    const v2, -0x3b88de63

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    const p2, -0x7f4a09ba

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    const p2, 0x70b323c8

    invoke-interface {p1, p2}, LS1F/Enc;->K(I)V

    sget-object p2, LSPH/A;->hUw:LSPH/A;

    sget v0, LSPH/A;->cD:I

    invoke-virtual {p2, p1, v0}, LSPH/A;->cD(LS1F/Enc;I)Landroidx/lifecycle/Mp;

    move-result-object v2

    if-eqz v2, :cond_15

    const/4 p2, 0x0

    invoke-static {v2, p1, p2}, Ljc/xfY;->hUw(Landroidx/lifecycle/Mp;LS1F/Enc;I)Landroidx/lifecycle/WHS$CU;

    move-result-object v4

    const v0, -0x435866ea

    const v0, 0x671a9c9b

    invoke-interface {p1, v0}, LS1F/Enc;->K(I)V

    instance-of v0, v2, Landroidx/lifecycle/Zv9;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Landroidx/lifecycle/Zv9;

    invoke-interface {v0}, Landroidx/lifecycle/Zv9;->getDefaultViewModelCreationExtras()LY/xfY;

    move-result-object v0

    :goto_1
    move-object v5, v0

    goto :goto_2

    :cond_3
    sget-object v0, LY/xfY$A;->cD:LY/xfY$A;

    goto :goto_1

    :goto_2
    const v7, 0x9048

    const/4 v8, 0x0

    const-class v1, Lkd/qfV;

    const/4 v3, 0x0

    move-object v6, p1

    invoke-static/range {v1 .. v8}, LSPH/h;->j(Ljava/lang/Class;Landroidx/lifecycle/Mp;Ljava/lang/String;Landroidx/lifecycle/WHS$CU;LY/xfY;LS1F/Enc;II)Landroidx/lifecycle/gs;

    move-result-object p1

    move-object v3, v6

    invoke-interface {v3}, LS1F/Enc;->n()V

    invoke-interface {v3}, LS1F/Enc;->n()V

    check-cast p1, LVVv/CU;

    const v0, -0x23246bab

    invoke-interface {v3, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LS1F/EiH;

    move-result-object v0

    invoke-interface {v3, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/soy;

    invoke-interface {v0}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v0

    const v1, 0x16d444f

    invoke-interface {v3, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v3, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, LVVv/V;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v0, v1}, LVVv/V;-><init>(LVVv/CU;Landroidx/lifecycle/et;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v3, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3}, LS1F/Enc;->d()V

    invoke-static {p1, v0, v2, v3, p2}, LS1F/d;->x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {v3}, LS1F/Enc;->d()V

    invoke-interface {v3}, LS1F/Enc;->d()V

    check-cast p1, Lkd/qfV;

    invoke-virtual {p1}, LVVv/CU;->cD()Landroidx/lifecycle/VI;

    move-result-object p1

    invoke-static {p1, v3, p2}, LoD/A;->hUw(Landroidx/lifecycle/VI;LS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    invoke-interface {p1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkd/et;

    instance-of p2, p1, Lkd/et$xfY;

    if-eqz p2, :cond_12

    const p2, -0x71d9b4b7

    invoke-interface {v3, p2}, LS1F/Enc;->AI(I)V

    move-object v0, p1

    check-cast v0, Lkd/et$xfY;

    const p1, -0x71d9acc2

    invoke-interface {v3, p1}, LS1F/Enc;->AI(I)V

    iget-object p1, p0, Lygp/lX$xfY;->j:Lygp/lX;

    invoke-interface {v3, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lygp/lX$xfY;->j:Lygp/lX;

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_6

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne v1, p1, :cond_7

    :cond_6
    new-instance v1, Lygp/Ih;

    invoke-direct {v1, p2}, Lygp/Ih;-><init>(Lygp/lX;)V

    invoke-interface {v3, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LS1F/Enc;->d()V

    const p1, -0x71d9911e

    invoke-interface {v3, p1}, LS1F/Enc;->AI(I)V

    iget-object p1, p0, Lygp/lX$xfY;->j:Lygp/lX;

    invoke-interface {v3, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lygp/lX$xfY;->j:Lygp/lX;

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_8

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne v2, p1, :cond_9

    :cond_8
    new-instance v2, Lygp/a9t;

    invoke-direct {v2, p2}, Lygp/a9t;-><init>(Lygp/lX;)V

    invoke-interface {v3, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LS1F/Enc;->d()V

    const p1, -0x71d96d35

    invoke-interface {v3, p1}, LS1F/Enc;->AI(I)V

    iget-object p1, p0, Lygp/lX$xfY;->j:Lygp/lX;

    invoke-interface {v3, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lygp/lX$xfY;->j:Lygp/lX;

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_a

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne v4, p1, :cond_b

    :cond_a
    new-instance v4, Lygp/EiH;

    invoke-direct {v4, p2}, Lygp/EiH;-><init>(Lygp/lX;)V

    invoke-interface {v3, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LS1F/Enc;->d()V

    const p1, -0x71d95039

    invoke-interface {v3, p1}, LS1F/Enc;->AI(I)V

    iget-object p1, p0, Lygp/lX$xfY;->j:Lygp/lX;

    invoke-interface {v3, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lygp/lX$xfY;->j:Lygp/lX;

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez p1, :cond_c

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne v5, p1, :cond_d

    :cond_c
    new-instance v5, Lygp/I8;

    invoke-direct {v5, p2}, Lygp/I8;-><init>(Lygp/lX;)V

    invoke-interface {v3, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LS1F/Enc;->d()V

    const p1, -0x71d933b1

    invoke-interface {v3, p1}, LS1F/Enc;->AI(I)V

    iget-object p1, p0, Lygp/lX$xfY;->j:Lygp/lX;

    invoke-interface {v3, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lygp/lX$xfY;->j:Lygp/lX;

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez p1, :cond_e

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne v6, p1, :cond_f

    :cond_e
    new-instance v6, Lygp/Db;

    invoke-direct {v6, p2}, Lygp/Db;-><init>(Lygp/lX;)V

    invoke-interface {v3, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LS1F/Enc;->d()V

    const p1, -0x71d911d0

    invoke-interface {v3, p1}, LS1F/Enc;->AI(I)V

    iget-object p1, p0, Lygp/lX$xfY;->j:Lygp/lX;

    invoke-interface {v3, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lygp/lX$xfY;->j:Lygp/lX;

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez p1, :cond_10

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne v7, p1, :cond_11

    :cond_10
    new-instance v7, Lygp/g9j;

    invoke-direct {v7, p2}, Lygp/g9j;-><init>(Lygp/lX;)V

    invoke-interface {v3, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LS1F/Enc;->d()V

    const/4 v8, 0x0

    move-object v9, v7

    move-object v7, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v9

    invoke-static/range {v0 .. v8}, Lkd/d;->uKP(Lkd/et$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    move-object v3, v7

    invoke-interface {v3}, LS1F/Enc;->d()V

    goto :goto_3

    :cond_12
    if-nez p1, :cond_14

    const p1, 0x529682b3

    const p1, 0x36b92285

    invoke-interface {v3, p1}, LS1F/Enc;->AI(I)V

    sget-object p1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {p1}, LC/gR$xfY;->R6()J

    move-result-wide v1

    const/16 v4, 0x36

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static/range {v0 .. v5}, Lqsr/BM;->j(ZJLS1F/Enc;II)V

    invoke-interface {v3}, LS1F/Enc;->d()V

    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_13
    return-void

    :cond_14
    const p1, -0x71d9c35a

    invoke-interface {v3, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {v3}, LS1F/Enc;->d()V

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lygp/lX$xfY;->H(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
