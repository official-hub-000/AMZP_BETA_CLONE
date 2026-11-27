.class final Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$A;->j:Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;Lcom/alightcreative/app/motion/ranking/ui/editprofile/XSt;)Lkotlin/Unit;
    .locals 1

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/XSt$xfY;->hUw:Lcom/alightcreative/app/motion/ranking/ui/editprofile/XSt$xfY;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/XSt$CU;->hUw:Lcom/alightcreative/app/motion/ranking/ui/editprofile/XSt$CU;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/alightcreative/app/motion/activities/main/MainActivity;->hP:Lcom/alightcreative/app/motion/activities/main/MainActivity$xfY;

    sget-object p2, Lygp/cY;->T:Lygp/cY;

    invoke-virtual {p1, p0, p2}, Lcom/alightcreative/app/motion/activities/main/MainActivity$xfY;->hUw(Landroid/content/Context;Lygp/cY;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/XSt$A;->hUw:Lcom/alightcreative/app/motion/ranking/ui/editprofile/XSt$A;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->cv:Lcom/alightcreative/app/motion/activities/MyAccountActivity$xfY;

    const/high16 p2, 0x4000000

    invoke-virtual {p1, p0, p2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$xfY;->hUw(Landroid/content/Context;I)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/XSt$h;->hUw:Lcom/alightcreative/app/motion/ranking/ui/editprofile/XSt$h;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lcom/alightcreative/app/motion/activities/pQK;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/pQK;-><init>(Landroid/content/Context;)V

    const p0, 0x7f140adb

    invoke-virtual {p2, p0}, Lcom/alightcreative/app/motion/activities/pQK;->uKP(I)Lcom/alightcreative/app/motion/activities/pQK;

    move-result-object p0

    const p2, 0x7f140ada

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/pQK;->x(I)Lcom/alightcreative/app/motion/activities/pQK;

    move-result-object p0

    new-instance p2, Lcom/alightcreative/app/motion/ranking/ui/editprofile/CU;

    invoke-direct {p2}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/CU;-><init>()V

    const v0, 0x7f14012e

    invoke-virtual {p0, v0, p2}, Lcom/alightcreative/app/motion/activities/pQK;->H(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/activities/pQK;

    move-result-object p0

    new-instance p2, Lcom/alightcreative/app/motion/ranking/ui/editprofile/h;

    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/h;-><init>(Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;)V

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/pQK;->X(Landroid/content/DialogInterface$OnDismissListener;)Lcom/alightcreative/app/motion/activities/pQK;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/pQK;->T()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final X(Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$A;->X(Landroid/content/DialogInterface;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$A;->ojl(Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic j(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;Lcom/alightcreative/app/motion/ranking/ui/editprofile/XSt;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$A;->H(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;Lcom/alightcreative/app/motion/ranking/ui/editprofile/XSt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;->F0()V

    return-void
.end method

.method private static final q(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;I)LBQ/A;
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;->b9Y()Lz87/A;

    move-result-object p0

    invoke-virtual {p0, p1}, Lz87/A;->j(I)LBQ/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;I)LBQ/A;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$A;->q(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;I)LBQ/A;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final R6(LS1F/Enc;I)V
    .locals 9

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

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

    const-string v1, "com.alightcreative.app.motion.ranking.ui.editprofile.EditProfileActivity.onCreate.<anonymous> (EditProfileActivity.kt:27)"

    const v2, 0x70606475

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

    if-eqz v2, :cond_b

    const/4 p2, 0x0

    invoke-static {v2, p1, p2}, Ljc/xfY;->hUw(Landroidx/lifecycle/Mp;LS1F/Enc;I)Landroidx/lifecycle/WHS$CU;

    move-result-object v4

    const v0, -0x435866ea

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

    const-class v1, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;

    const/4 v3, 0x0

    move-object v6, p1

    invoke-static/range {v1 .. v8}, LSPH/h;->j(Ljava/lang/Class;Landroidx/lifecycle/Mp;Ljava/lang/String;Landroidx/lifecycle/WHS$CU;LY/xfY;LS1F/Enc;II)Landroidx/lifecycle/gs;

    move-result-object p1

    invoke-interface {v6}, LS1F/Enc;->n()V

    invoke-interface {v6}, LS1F/Enc;->n()V

    check-cast p1, LVVv/CU;

    const v0, -0x23246bab

    invoke-interface {v6, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LS1F/EiH;

    move-result-object v0

    invoke-interface {v6, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/soy;

    invoke-interface {v0}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v0

    const v1, 0x16d444f

    invoke-interface {v6, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v6, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, LVVv/V;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v2, p1, v0, v1}, LVVv/V;-><init>(LVVv/CU;Landroidx/lifecycle/et;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v6, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6}, LS1F/Enc;->d()V

    invoke-static {p1, v0, v2, v6, p2}, LS1F/d;->x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {v6}, LS1F/Enc;->d()V

    invoke-interface {v6}, LS1F/Enc;->d()V

    check-cast p1, Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;

    const v0, -0x7978ca1d

    invoke-interface {v6, v0}, LS1F/Enc;->AI(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$A;->j:Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;

    invoke-interface {v6, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$A;->j:Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_7

    :cond_6
    new-instance v2, Lcom/alightcreative/app/motion/ranking/ui/editprofile/xfY;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/xfY;-><init>(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;)V

    invoke-interface {v6, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LS1F/Enc;->d()V

    invoke-static {p1, v2, v6, p2}, Lhe/Enc;->T(Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    const v0, -0x7978ba4f

    invoke-interface {v6, v0}, LS1F/Enc;->AI(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$A;->j:Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;

    invoke-interface {v6, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$A;->j:Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_9

    :cond_8
    new-instance v2, Lcom/alightcreative/app/motion/ranking/ui/editprofile/A;

    invoke-direct {v2, v1, p1}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/A;-><init>(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;Lcom/alightcreative/app/motion/ranking/ui/editprofile/V;)V

    invoke-interface {v6, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LS1F/Enc;->d()V

    invoke-static {p1, v2, v6, p2}, LVVv/XSt;->j(LVVv/CU;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_a
    return-void

    :cond_b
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

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$A;->R6(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
