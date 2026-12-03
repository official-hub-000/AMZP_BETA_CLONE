.class public final Lcom/alightcreative/onboarding/ui/OnboardingActivity;
.super Lcom/alightcreative/onboarding/ui/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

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
        "Lcom/alightcreative/onboarding/ui/w6;",
        "viewModel",
        "G7",
        "(Lcom/alightcreative/onboarding/ui/w6;Landroidx/compose/runtime/Composer;I)V",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOnboardingActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OnboardingActivity.kt\ncom/alightcreative/onboarding/ui/OnboardingActivity\n+ 2 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n*L\n1#1,294:1\n557#2:295\n554#2,6:296\n1247#3,3:302\n1250#3,3:306\n1247#3,6:309\n1247#3,6:315\n1247#3,6:321\n1247#3,6:327\n1247#3,6:333\n1247#3,6:339\n555#4:305\n*S KotlinDebug\n*F\n+ 1 OnboardingActivity.kt\ncom/alightcreative/onboarding/ui/OnboardingActivity\n*L\n79#1:295\n79#1:296,6\n79#1:302,3\n79#1:306,3\n82#1:309,6\n91#1:315,6\n92#1:321,6\n93#1:327,6\n94#1:333,6\n100#1:339,6\n79#1:305\n*E\n"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/alightcreative/onboarding/ui/j;-><init>()V

    return-void
.end method

.method public static synthetic C(LGJW/vd;La4/CN3;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/onboarding/ui/OnboardingActivity;->eWT(LGJW/vd;La4/CN3;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Mx(Lcom/alightcreative/onboarding/ui/OnboardingActivity;Lcom/alightcreative/onboarding/ui/n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/onboarding/ui/OnboardingActivity;->ul(Lcom/alightcreative/onboarding/ui/OnboardingActivity;Lcom/alightcreative/onboarding/ui/n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final eWT(LGJW/vd;La4/CN3;)Lkotlin/Unit;
    .locals 6

    new-instance v3, Lcom/alightcreative/onboarding/ui/OnboardingActivity$j;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0}, Lcom/alightcreative/onboarding/ui/OnboardingActivity$j;-><init>(La4/CN3;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final fcU()I
    .locals 1

    invoke-static {}, LT/n;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method private static final n1(Lcom/alightcreative/onboarding/ui/OnboardingActivity;Lcom/alightcreative/onboarding/ui/w6;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/alightcreative/onboarding/ui/OnboardingActivity;->G7(Lcom/alightcreative/onboarding/ui/w6;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic ofS(Lcom/alightcreative/onboarding/ui/OnboardingActivity;Lcom/alightcreative/onboarding/ui/w6;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/onboarding/ui/OnboardingActivity;->n1(Lcom/alightcreative/onboarding/ui/OnboardingActivity;Lcom/alightcreative/onboarding/ui/w6;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pJg()I
    .locals 1

    invoke-static {}, Lcom/alightcreative/onboarding/ui/OnboardingActivity;->fcU()I

    move-result v0

    return v0
.end method

.method private static final ul(Lcom/alightcreative/onboarding/ui/OnboardingActivity;Lcom/alightcreative/onboarding/ui/n;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/alightcreative/onboarding/ui/n$j;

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


# virtual methods
.method public final G7(Lcom/alightcreative/onboarding/ui/w6;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "viewModel"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x6427bff4

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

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

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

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

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->wTp()V

    goto/16 :goto_6

    :cond_5
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, -0x1

    const-string v5, "com.alightcreative.onboarding.ui.OnboardingActivity.OnboardingActivityContent (OnboardingActivity.kt:77)"

    invoke-static {v3, v14, v4, v5}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    sget-object v15, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_7

    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v3, v7}, Landroidx/compose/runtime/EffectsKt;->mUb(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)LGJW/vd;

    move-result-object v3

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LGJW/vd;

    invoke-static {}, LT/n;->n()Ljava/util/List;

    move-result-object v10

    const v4, 0x73472f8e

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_8

    new-instance v4, LJqP/j;

    invoke-direct {v4}, LJqP/j;-><init>()V

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    const/16 v8, 0x180

    const/4 v9, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/pager/PagerStateKt;->qie(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v10, v4, v7, v5}, La4/Wre;->az(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;I)La4/CN3;

    move-result-object v4

    shr-int/lit8 v6, v14, 0x3

    and-int/lit8 v6, v6, 0xe

    invoke-static {v0, v7, v6}, Landroidx/compose/material3/windowsizeclass/AndroidWindowSizeClass_androidKt;->n(Landroid/app/Activity;Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

    move-result-object v6

    invoke-virtual {v1}, LuW/w6;->t()Landroidx/lifecycle/LiveData;

    move-result-object v8

    invoke-static {v8, v7, v5}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->n(Landroidx/lifecycle/LiveData;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v8

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/onboarding/ui/I28;

    const v9, 0x73474027

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->eF(I)V

    instance-of v9, v8, Lcom/alightcreative/onboarding/ui/I28$j;

    if-eqz v9, :cond_11

    check-cast v8, Lcom/alightcreative/onboarding/ui/I28$j;

    invoke-virtual {v8}, Lcom/alightcreative/onboarding/ui/I28$j;->n()Z

    move-result v8

    const v9, 0x73476d23

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_9

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_a

    :cond_9
    new-instance v10, LJqP/n;

    invoke-direct {v10, v3, v4}, LJqP/n;-><init>(LGJW/vd;La4/CN3;)V

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    const v3, 0x7347786e

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_b

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v9, v3, :cond_c

    :cond_b
    new-instance v9, Lcom/alightcreative/onboarding/ui/OnboardingActivity$n;

    invoke-direct {v9, v1}, Lcom/alightcreative/onboarding/ui/OnboardingActivity$n;-><init>(Ljava/lang/Object;)V

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/reflect/KFunction;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v3, 0x7347810d

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_d

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v11, v3, :cond_e

    :cond_d
    new-instance v11, Lcom/alightcreative/onboarding/ui/OnboardingActivity$w6;

    invoke-direct {v11, v1}, Lcom/alightcreative/onboarding/ui/OnboardingActivity$w6;-><init>(Ljava/lang/Object;)V

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const v3, 0x73478a20

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_f

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v12, v3, :cond_10

    :cond_f
    new-instance v12, Lcom/alightcreative/onboarding/ui/OnboardingActivity$Ml;

    invoke-direct {v12, v1}, Lcom/alightcreative/onboarding/ui/OnboardingActivity$Ml;-><init>(Ljava/lang/Object;)V

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/reflect/KFunction;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move v3, v5

    move v5, v8

    move-object v8, v9

    move-object v9, v11

    move-object v11, v7

    move-object v7, v10

    move-object v10, v12

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, LJqP/fuX;->mUb(La4/CN3;ZLandroidx/compose/material3/windowsizeclass/WindowSizeClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object v7, v11

    goto :goto_4

    :cond_11
    move v3, v5

    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    const v4, 0x734799a2

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    and-int/lit8 v4, v14, 0x70

    if-ne v4, v13, :cond_12

    const/4 v5, 0x1

    goto :goto_5

    :cond_12
    move v5, v3

    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_13

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_14

    :cond_13
    new-instance v3, LJqP/w6;

    invoke-direct {v3, v0}, LJqP/w6;-><init>(Lcom/alightcreative/onboarding/ui/OnboardingActivity;)V

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    and-int/lit8 v4, v14, 0xe

    invoke-static {v1, v3, v7, v4}, LuW/I28;->rl(LuW/w6;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_15
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_16

    new-instance v4, LJqP/Ml;

    invoke-direct {v4, v0, v1, v2}, LJqP/Ml;-><init>(Lcom/alightcreative/onboarding/ui/OnboardingActivity;Lcom/alightcreative/onboarding/ui/w6;I)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_16
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/alightcreative/onboarding/ui/j;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/core/view/WindowCompat;->rl(Landroid/view/Window;Z)V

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

    invoke-static/range {v1 .. v6}, LHI0/M5;->rl(Landroid/view/Window;IIZILjava/lang/Object;)V

    new-instance p1, Lcom/alightcreative/onboarding/ui/OnboardingActivity$I28;

    invoke-direct {p1, p0}, Lcom/alightcreative/onboarding/ui/OnboardingActivity$I28;-><init>(Lcom/alightcreative/onboarding/ui/OnboardingActivity;)V

    const v0, 0x76225f38

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v1, v0}, Landroidx/activity/compose/ComponentActivityKt;->rl(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method
