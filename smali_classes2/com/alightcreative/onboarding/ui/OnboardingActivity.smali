.class public final Lcom/alightcreative/onboarding/ui/OnboardingActivity;
.super Lcom/alightcreative/onboarding/ui/xfY;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/alightcreative/onboarding/ui/OnboardingActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Lcom/alightcreative/onboarding/ui/CU;",
        "viewModel",
        "S",
        "(Lcom/alightcreative/onboarding/ui/CU;LS1F/Enc;I)V",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/alightcreative/onboarding/ui/xfY;-><init>()V

    return-void
.end method

.method private static final QR()I
    .locals 1

    invoke-static {}, LZlg/A;->hUw()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method private static final ST5(LQdR/d;LSX/cY;)Lkotlin/Unit;
    .locals 6

    new-instance v3, Lcom/alightcreative/onboarding/ui/OnboardingActivity$xfY;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0}, Lcom/alightcreative/onboarding/ui/OnboardingActivity$xfY;-><init>(LSX/cY;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic Z(Lcom/alightcreative/onboarding/ui/OnboardingActivity;Lcom/alightcreative/onboarding/ui/A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/onboarding/ui/OnboardingActivity;->hsj(Lcom/alightcreative/onboarding/ui/OnboardingActivity;Lcom/alightcreative/onboarding/ui/A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Zk(Lcom/alightcreative/onboarding/ui/OnboardingActivity;Lcom/alightcreative/onboarding/ui/CU;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/onboarding/ui/OnboardingActivity;->g2(Lcom/alightcreative/onboarding/ui/OnboardingActivity;Lcom/alightcreative/onboarding/ui/CU;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b9Y()I
    .locals 1

    invoke-static {}, Lcom/alightcreative/onboarding/ui/OnboardingActivity;->QR()I

    move-result v0

    return v0
.end method

.method private static final g2(Lcom/alightcreative/onboarding/ui/OnboardingActivity;Lcom/alightcreative/onboarding/ui/CU;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/alightcreative/onboarding/ui/OnboardingActivity;->S(Lcom/alightcreative/onboarding/ui/CU;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final hsj(Lcom/alightcreative/onboarding/ui/OnboardingActivity;Lcom/alightcreative/onboarding/ui/A;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/alightcreative/onboarding/ui/A$xfY;

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic tEh(LQdR/d;LSX/cY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/onboarding/ui/OnboardingActivity;->ST5(LQdR/d;LSX/cY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final S(Lcom/alightcreative/onboarding/ui/CU;LS1F/Enc;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "viewModel"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x6b4f2f74

    const v3, 0x4f74fb26    # 4.1101E9f

    const v3, 0x4f74fb26    # 4.1101E9f

    const v3, 0x6427bff4

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v7

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-interface {v7, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    const/16 v13, 0x20

    if-nez v5, :cond_3

    invoke-interface {v7, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v13

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    move v14, v4

    and-int/lit8 v4, v14, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_5

    invoke-interface {v7}, LS1F/Enc;->uKP()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v7}, LS1F/Enc;->cv()V

    goto/16 :goto_6

    :cond_5
    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, -0x1

    const-string v5, "com.alightcreative.onboarding.ui.OnboardingActivity.OnboardingActivityContent (OnboardingActivity.kt:77)"

    invoke-static {v3, v14, v4, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_6
    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    sget-object v15, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v15}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_7

    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v3, v7}, LS1F/d;->ojl(Lkotlin/coroutines/CoroutineContext;LS1F/Enc;)LQdR/d;

    move-result-object v3

    invoke-interface {v7, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LQdR/d;

    invoke-static {}, LZlg/A;->hUw()Ljava/util/List;

    move-result-object v10

    const v4, -0x108c7db9

    const v4, -0x108c7db9

    const v4, 0x73472f8e

    invoke-interface {v7, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v15}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_8

    new-instance v4, LMNi/xfY;

    invoke-direct {v4}, LMNi/xfY;-><init>()V

    invoke-interface {v7, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LS1F/Enc;->d()V

    const/16 v8, 0x180

    const/4 v9, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LPfX/nn;->T(IFLkotlin/jvm/functions/Function0;LS1F/Enc;II)LPfX/Gc;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v10, v4, v7, v5}, LSX/V;->w(Ljava/util/List;LPfX/Gc;LS1F/Enc;I)LSX/cY;

    move-result-object v4

    shr-int/lit8 v6, v14, 0x3

    and-int/lit8 v6, v6, 0xe

    invoke-static {v0, v7, v6}, Lc/xfY;->hUw(Landroid/app/Activity;LS1F/Enc;I)Lc/CU;

    move-result-object v6

    invoke-virtual {v1}, LVVv/CU;->cD()Landroidx/lifecycle/VI;

    move-result-object v8

    invoke-static {v8, v7, v5}, LoD/A;->hUw(Landroidx/lifecycle/VI;LS1F/Enc;I)LS1F/eHL;

    move-result-object v8

    invoke-interface {v8}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/onboarding/ui/XSt;

    const v9, 0x73474027

    invoke-interface {v7, v9}, LS1F/Enc;->AI(I)V

    instance-of v9, v8, Lcom/alightcreative/onboarding/ui/XSt$xfY;

    if-eqz v9, :cond_11

    check-cast v8, Lcom/alightcreative/onboarding/ui/XSt$xfY;

    invoke-virtual {v8}, Lcom/alightcreative/onboarding/ui/XSt$xfY;->hUw()Z

    move-result v8

    const v9, 0x763d4273

    const v9, 0x3d732647

    const v9, 0x3d732647

    const v9, 0x73476d23

    invoke-interface {v7, v9}, LS1F/Enc;->AI(I)V

    invoke-interface {v7, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_9

    invoke-virtual {v15}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_a

    :cond_9
    new-instance v10, LMNi/A;

    invoke-direct {v10, v3, v4}, LMNi/A;-><init>(LQdR/d;LSX/cY;)V

    invoke-interface {v7, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LS1F/Enc;->d()V

    const v3, -0x178c98b9

    const v3, -0x178c98b9

    const v3, 0x7347786e

    invoke-interface {v7, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v7, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_b

    invoke-virtual {v15}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v9, v3, :cond_c

    :cond_b
    new-instance v9, Lcom/alightcreative/onboarding/ui/OnboardingActivity$A;

    invoke-direct {v9, v1}, Lcom/alightcreative/onboarding/ui/OnboardingActivity$A;-><init>(Ljava/lang/Object;)V

    invoke-interface {v7, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/reflect/KFunction;

    invoke-interface {v7}, LS1F/Enc;->d()V

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v3, 0x7347810d

    invoke-interface {v7, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v7, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_d

    invoke-virtual {v15}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v11, v3, :cond_e

    :cond_d
    new-instance v11, Lcom/alightcreative/onboarding/ui/OnboardingActivity$CU;

    invoke-direct {v11, v1}, Lcom/alightcreative/onboarding/ui/OnboardingActivity$CU;-><init>(Ljava/lang/Object;)V

    invoke-interface {v7, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-interface {v7}, LS1F/Enc;->d()V

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const v3, 0x73478a20

    invoke-interface {v7, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v7, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_f

    invoke-virtual {v15}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v12, v3, :cond_10

    :cond_f
    new-instance v12, Lcom/alightcreative/onboarding/ui/OnboardingActivity$h;

    invoke-direct {v12, v1}, Lcom/alightcreative/onboarding/ui/OnboardingActivity$h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v7, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/reflect/KFunction;

    invoke-interface {v7}, LS1F/Enc;->d()V

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move v3, v5

    move v5, v8

    move-object v8, v9

    move-object v9, v11

    move-object v11, v7

    move-object v7, v10

    move-object v10, v12

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, LMNi/c;->uKP(LSX/cY;ZLc/CU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    move-object v7, v11

    goto :goto_4

    :cond_11
    move v3, v5

    :goto_4
    invoke-interface {v7}, LS1F/Enc;->d()V

    const v4, 0x79394a72

    const v4, 0x2973a947

    const v4, 0x2973a947

    const v4, 0x734799a2

    invoke-interface {v7, v4}, LS1F/Enc;->AI(I)V

    and-int/lit8 v4, v14, 0x70

    if-ne v4, v13, :cond_12

    const/4 v5, 0x1

    goto :goto_5

    :cond_12
    move v5, v3

    :goto_5
    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_13

    invoke-virtual {v15}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_14

    :cond_13
    new-instance v3, LMNi/CU;

    invoke-direct {v3, v0}, LMNi/CU;-><init>(Lcom/alightcreative/onboarding/ui/OnboardingActivity;)V

    invoke-interface {v7, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LS1F/Enc;->d()V

    and-int/lit8 v4, v14, 0xe

    invoke-static {v1, v3, v7, v4}, LVVv/XSt;->j(LVVv/CU;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_15
    :goto_6
    invoke-interface {v7}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v3

    if-eqz v3, :cond_16

    new-instance v4, LMNi/h;

    invoke-direct {v4, v0, v1, v2}, LMNi/h;-><init>(Lcom/alightcreative/onboarding/ui/OnboardingActivity;Lcom/alightcreative/onboarding/ui/CU;I)V

    invoke-interface {v3, v4}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_16
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/alightcreative/onboarding/ui/xfY;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lw9w/j;->j(Landroid/view/Window;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const-string p1, "getWindow(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f060011

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LFKt/Nrb;->j(Landroid/view/Window;IIZILjava/lang/Object;)V

    new-instance p1, Lcom/alightcreative/onboarding/ui/OnboardingActivity$XSt;

    invoke-direct {p1, p0}, Lcom/alightcreative/onboarding/ui/OnboardingActivity$XSt;-><init>(Lcom/alightcreative/onboarding/ui/OnboardingActivity;)V

    const v0, -0x70d9cad9

    const v0, -0x70d9cad9

    const v0, 0x76225f38

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v1, v0}, Lm/xfY;->j(Landroidx/activity/qfV;LS1F/et;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method
