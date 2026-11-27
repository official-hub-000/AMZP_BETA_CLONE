.class final Lcom/alightcreative/app/motion/activities/MyAccountActivity$V;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/MyAccountActivity;->JHw()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/alightcreative/app/motion/activities/MyAccountActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V;->j:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final R6(LQdR/d;Landroid/content/Context;Lcom/alightcreative/app/motion/activities/MyAccountActivity;LGuB/bV;LRWW/xfY;)Lkotlin/Unit;
    .locals 7

    const-string v0, "action"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LRWW/xfY$xfY;->hUw:LRWW/xfY$xfY;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$cY;

    const/4 p1, 0x0

    invoke-direct {v4, p3, p2, p1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$cY;-><init>(LGuB/bV;Lcom/alightcreative/app/motion/activities/MyAccountActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    goto :goto_0

    :cond_0
    instance-of p0, p4, LRWW/xfY$CU;

    if-eqz p0, :cond_1

    sget-object v0, LyaL/h;->hUw:LyaL/h;

    check-cast p4, LRWW/xfY$CU;

    invoke-virtual {p4}, LRWW/xfY$CU;->hUw()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LyaL/h;->j(LyaL/h;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p0, LRWW/xfY$A;->hUw:LRWW/xfY$A;

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;->X:Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$xfY;

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$xfY;->hUw(Landroid/content/Context;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic hUw(LQdR/d;Landroid/content/Context;Lcom/alightcreative/app/motion/activities/MyAccountActivity;LGuB/bV;LRWW/xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V;->R6(LQdR/d;Landroid/content/Context;Lcom/alightcreative/app/motion/activities/MyAccountActivity;LGuB/bV;LRWW/xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LQdR/d;Lcom/alightcreative/app/motion/activities/MyAccountActivity;LGuB/WHS;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V;->x(LQdR/d;Lcom/alightcreative/app/motion/activities/MyAccountActivity;LGuB/WHS;)Z

    move-result p0

    return p0
.end method

.method private static final x(LQdR/d;Lcom/alightcreative/app/motion/activities/MyAccountActivity;LGuB/WHS;)Z
    .locals 7

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LGuB/WHS;->j:LGuB/WHS;

    if-ne p2, v0, :cond_0

    new-instance v4, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$c;

    const/4 p2, 0x0

    invoke-direct {v4, p1, p2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$c;-><init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final cD(LS1F/Enc;I)V
    .locals 11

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

    const-string v1, "com.alightcreative.app.motion.activities.MyAccountActivity.setupBottomSheet.<anonymous> (MyAccountActivity.kt:290)"

    const v2, 0x576ac432

    const v2, 0x2a3647c5

    const v2, 0x2a3647c5

    const v2, 0x56c37a42

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->H()LS1F/EiH;

    move-result-object p2

    invoke-interface {p1, p2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_3

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, p1}, LS1F/d;->ojl(Lkotlin/coroutines/CoroutineContext;LS1F/Enc;)LQdR/d;

    move-result-object v0

    invoke-interface {p1, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LQdR/d;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v2

    invoke-interface {p1, v2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LUaz/h;

    const v2, -0x3ffb83f2

    invoke-interface {p1, v2}, LS1F/Enc;->AI(I)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V;->j:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_4

    sget-object v4, LGuB/WHS;->j:LGuB/WHS;

    new-instance v3, LGuB/bV;

    new-instance v6, Lcom/alightcreative/app/motion/activities/K5;

    invoke-direct {v6, v0, v2}, Lcom/alightcreative/app/motion/activities/K5;-><init>(LQdR/d;Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v10}, LGuB/bV;-><init>(LGuB/WHS;LUaz/h;Lkotlin/jvm/functions/Function1;Lu/K;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LGuB/bV;

    invoke-interface {p1}, LS1F/Enc;->d()V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V;->j:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->z2f(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)LRWW/A;

    move-result-object v2

    invoke-virtual {v2}, LVVv/CU;->cD()Landroidx/lifecycle/VI;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, p1, v4}, LoD/A;->hUw(Landroidx/lifecycle/VI;LS1F/Enc;I)LS1F/eHL;

    move-result-object v2

    invoke-interface {v2}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRWW/V;

    sget-object v5, LRWW/V$xfY;->hUw:LRWW/V$xfY;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x36

    const/4 v7, 0x1

    if-eqz v5, :cond_7

    const v2, 0x4096b8d6

    invoke-interface {p1, v2}, LS1F/Enc;->AI(I)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V;->j:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->z2f(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)LRWW/A;

    move-result-object v2

    const v5, -0x3ffb15b6

    invoke-interface {p1, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_5

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_6

    :cond_5
    new-instance v8, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$xfY;

    invoke-direct {v8, v2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, LS1F/Enc;->d()V

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$A;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V;->j:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-direct {v2, v5}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$A;-><init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    const v5, 0xefadbd7

    invoke-static {v5, v7, v2, p1, v6}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v2

    sget v5, LGuB/bV;->R6:I

    or-int/lit16 v5, v5, 0x180

    invoke-static {v3, v8, v2, p1, v5}, Lqsr/g;->cD(LGuB/bV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto/16 :goto_1

    :cond_7
    sget-object v5, LRWW/V$A;->hUw:LRWW/V$A;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const v2, 0x40a18b76

    invoke-interface {p1, v2}, LS1F/Enc;->AI(I)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V;->j:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->z2f(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)LRWW/A;

    move-result-object v2

    const v5, -0x3ffabc56

    invoke-interface {p1, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_8

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_9

    :cond_8
    new-instance v8, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$CU;

    invoke-direct {v8, v2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$CU;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, LS1F/Enc;->d()V

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$h;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V;->j:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-direct {v2, v5}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$h;-><init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    const v5, 0x19c5a580

    invoke-static {v5, v7, v2, p1, v6}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v2

    sget v5, LGuB/bV;->R6:I

    or-int/lit16 v5, v5, 0x180

    invoke-static {v3, v8, v2, p1, v5}, Lqsr/g;->cD(LGuB/bV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto :goto_1

    :cond_a
    instance-of v5, v2, LRWW/V$CU;

    if-eqz v5, :cond_d

    const v5, 0x40ac6769

    invoke-interface {p1, v5}, LS1F/Enc;->AI(I)V

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V;->j:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->z2f(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)LRWW/A;

    move-result-object v5

    const v8, -0x3ffa6276

    invoke-interface {p1, v8}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_b

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_c

    :cond_b
    new-instance v9, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$XSt;

    invoke-direct {v9, v5}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$XSt;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, LS1F/Enc;->d()V

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$V;

    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V;->j:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-direct {v5, v2, v8}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V$V;-><init>(LRWW/V;Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    const v2, -0xf02e121

    invoke-static {v2, v7, v5, p1, v6}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v2

    sget v5, LGuB/bV;->R6:I

    or-int/lit16 v5, v5, 0x180

    invoke-static {v3, v9, v2, p1, v5}, Lqsr/g;->cD(LGuB/bV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto :goto_1

    :cond_d
    sget-object v5, LRWW/V$h;->hUw:LRWW/V$h;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const v2, -0x3ffa2135

    invoke-interface {p1, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto :goto_1

    :cond_e
    if-nez v2, :cond_12

    const v2, -0x3ffa1b95

    invoke-interface {p1, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    :goto_1
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V;->j:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->z2f(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)LRWW/A;

    move-result-object v2

    const v5, -0x3ffa0ea6

    invoke-interface {p1, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p1, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V;->j:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-interface {p1, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {p1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V;->j:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_f

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v7, v1, :cond_10

    :cond_f
    new-instance v7, Lcom/alightcreative/app/motion/activities/fL8;

    invoke-direct {v7, v0, p2, v6, v3}, Lcom/alightcreative/app/motion/activities/fL8;-><init>(LQdR/d;Landroid/content/Context;Lcom/alightcreative/app/motion/activities/MyAccountActivity;LGuB/bV;)V

    invoke-interface {p1, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LS1F/Enc;->d()V

    invoke-static {v2, v7, p1, v4}, LVVv/XSt;->j(LVVv/CU;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_11
    return-void

    :cond_12
    const p2, -0x3ffb2ed5

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$V;->cD(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
