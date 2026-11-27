.class final Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$A;->j:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->F0()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final X(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->F0()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$A;->ojl(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$A;->H(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$A;->X(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->F0()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final q(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K;)Lkotlin/Unit;
    .locals 1

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K$xfY;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K$xfY;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K$CU;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K$CU;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CU;

    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CU;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;)V

    const p1, 0x7f1401dc

    const v0, 0x7f1401db

    invoke-static {p0, p1, v0, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;->Z(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;IILkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K$h;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K$h;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p2, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/h;

    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/h;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;)V

    const p1, 0x7f140201

    const v0, 0x7f140200

    invoke-static {p0, p1, v0, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;->Z(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;IILkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K$A;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K$A;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/XSt;

    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/XSt;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;)V

    const p1, 0x7f140adb

    const v0, 0x7f140ada

    invoke-static {p0, p1, v0, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;->Z(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;IILkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic x(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$A;->q(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/K;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final R6(LS1F/Enc;I)V
    .locals 4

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

    const-string v1, "com.alightcreative.app.motion.activities.creatorprogram.redeem.RedeemTokensActivity.onCreate.<anonymous> (RedeemTokensActivity.kt:25)"

    const v2, 0x49977233

    const v2, 0x37392974

    const v2, 0x37392974

    const v2, 0x49739723

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;->db:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$xfY;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$A;->j:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;->QR()Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$A;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$A;->j:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;->tEh(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;)LJmI/F$Enc;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$xfY;->hUw(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV$A;LJmI/F$Enc;)Landroidx/lifecycle/WHS$CU;

    move-result-object p2

    const v0, 0x161cba61

    const v0, 0x1c61a6b1

    const v0, 0x1c61a6b1

    const v0, 0x11b66ca1

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    new-instance v0, Landroidx/lifecycle/WHS;

    sget-object v1, LSPH/A;->hUw:LSPH/A;

    sget v2, LSPH/A;->cD:I

    invoke-virtual {v1, p1, v2}, LSPH/A;->cD(LS1F/Enc;I)Landroidx/lifecycle/Mp;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-direct {v0, v1, p2}, Landroidx/lifecycle/WHS;-><init>(Landroidx/lifecycle/Mp;Landroidx/lifecycle/WHS$CU;)V

    const-class p2, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/WHS;->hUw(Ljava/lang/Class;)Landroidx/lifecycle/gs;

    move-result-object p2

    check-cast p2, LVVv/CU;

    const v0, -0x23246bab

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LS1F/EiH;

    move-result-object v0

    invoke-interface {p1, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/soy;

    invoke-interface {v0}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v0

    const v1, 0x16d444f

    invoke-interface {p1, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    invoke-interface {p1, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_4

    :cond_3
    new-instance v3, LVVv/V;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v3, p2, v0, v1}, LVVv/V;-><init>(LVVv/CU;Landroidx/lifecycle/et;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, LS1F/Enc;->d()V

    invoke-static {p2, v0, v3, p1, v2}, LS1F/d;->x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    invoke-interface {p1}, LS1F/Enc;->d()V

    check-cast p2, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    invoke-static {p2, p1, v2}, LpLm/V;->cD(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;LS1F/Enc;I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$A;->j:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;

    const v1, -0x5d8a76af

    const v1, -0x5d8a76af

    const v1, 0x1557928a

    invoke-interface {p1, v1}, LS1F/Enc;->AI(I)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$A;->j:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;

    invoke-interface {p1, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$A;->j:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_6

    :cond_5
    new-instance v3, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/A;

    invoke-direct {v3, v2, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/A;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;)V

    invoke-interface {p1, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LS1F/Enc;->d()V

    invoke-static {p2, v0, v3}, LVVv/XSt;->x(LVVv/CU;Landroidx/lifecycle/soy;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$A;->R6(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
