.class public final Lmyobfuscated/e2/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/e2/l;->a:I

    iput-object p1, p0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/sa0/d;

    instance-of v3, v2, Lmyobfuscated/sa0/a;

    if-nez v3, :cond_8

    instance-of v3, v2, Lmyobfuscated/sa0/b;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    sget-object v2, Lcom/picsart/subscription/trialcreditsinfo/entity/TrialCreditsInfoCtaAction;->Companion:Lmyobfuscated/ra0/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    move-object v4, v1

    :cond_0
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto/16 :goto_3

    :cond_1
    instance-of v3, v2, Lmyobfuscated/sa0/c;

    if-eqz v3, :cond_7

    iget-object v3, v1, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment;->d0:Lmyobfuscated/K70/i;

    if-eqz v3, :cond_8

    check-cast v2, Lmyobfuscated/sa0/c;

    iget-object v2, v2, Lmyobfuscated/sa0/c;->a:Lmyobfuscated/ra0/c;

    iget-object v5, v3, Lmyobfuscated/K70/i;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v6, v3, Lmyobfuscated/K70/i;->c:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    iget-object v7, v2, Lmyobfuscated/ra0/c;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, Lmyobfuscated/K70/i;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v7, v2, Lmyobfuscated/ra0/c;->c:Ljava/lang/CharSequence;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v2, Lmyobfuscated/ra0/c;->e:Lmyobfuscated/ra0/a;

    iget-object v3, v3, Lmyobfuscated/K70/i;->d:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v7, v5, Lmyobfuscated/ra0/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    iget-object v7, v5, Lmyobfuscated/ra0/a;->c:Ljava/lang/String;

    sget-object v8, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-static {v7, v8}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Ei0/c;

    invoke-virtual {v3, v7}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    new-instance v7, Lmyobfuscated/o20/v;

    const/16 v8, 0xe

    invoke-direct {v7, v8, v1, v5}, Lmyobfuscated/o20/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v2, Lmyobfuscated/ra0/c;->d:Lmyobfuscated/ra0/d;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-object v9, v2, Lmyobfuscated/ra0/d;->b:Ljava/lang/String;

    iget-object v5, v2, Lmyobfuscated/ra0/d;->a:Lcom/picsart/subscription/BannerType;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    sget-object v7, Lcom/picsart/subscription/BannerType;->LOTTIE:Lcom/picsart/subscription/BannerType;

    const/4 v15, 0x1

    if-ne v5, v7, :cond_3

    move/from16 v16, v15

    goto :goto_0

    :cond_3
    move/from16 v16, v3

    :goto_0
    if-nez v16, :cond_4

    invoke-virtual {v1, v3}, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment;->O1(Z)V

    :cond_4
    new-instance v7, Lmyobfuscated/pW/e;

    const/16 v8, 0x16

    invoke-direct {v7, v1, v8}, Lmyobfuscated/pW/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setOnLottieEndListener(Lmyobfuscated/Qk0/a;)V

    new-instance v7, Lmyobfuscated/rv/a;

    const/16 v8, 0x9

    invoke-direct {v7, v1, v8}, Lmyobfuscated/rv/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaErrorCallback(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v5}, Lcom/picsart/subscription/BannerType;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, Lmyobfuscated/ra0/d;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    move-object v10, v1

    goto :goto_1

    :cond_5
    move-object v10, v4

    :goto_1
    new-instance v7, Lcom/picsart/studio/apiv3/model/MediaViewData;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x18

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v6, v7}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    xor-int/lit8 v1, v16, 0x1

    invoke-virtual {v6, v1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setLooping(Z)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    goto :goto_3

    :cond_6
    :goto_2
    const/16 v2, 0x8

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment;->O1(Z)V

    goto :goto_3

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    :goto_3
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

.method private final c(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/vO/h;

    iget-object p2, p0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/nux/impl/presenter/success/SuccessFragment;

    sget-object v0, Lcom/picsart/nux/impl/presenter/success/SuccessFragment;->j0:Lmyobfuscated/qZ/a;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/vO/g;

    if-eqz v1, :cond_1

    iget-object p2, p2, Lcom/picsart/nux/impl/presenter/success/SuccessFragment;->h0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/wrapper/d;

    check-cast p1, Lmyobfuscated/vO/g;

    iget-object p1, p1, Lmyobfuscated/vO/g;->a:Lmyobfuscated/l60/a1;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    goto :goto_0

    :cond_1
    sget-object p2, Lmyobfuscated/vO/e;->a:Lmyobfuscated/vO/e;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lmyobfuscated/vO/f;

    if-eqz p2, :cond_3

    check-cast p1, Lmyobfuscated/vO/f;

    iget-object p1, p1, Lmyobfuscated/vO/f;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/T50/h;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final e(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    iget-object p2, p0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast p2, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;

    check-cast p1, Lmyobfuscated/ui0/n;

    instance-of v0, p1, Lmyobfuscated/ui0/m;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/ui0/m;

    iget-object p1, p1, Lmyobfuscated/ui0/m;->a:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    sget v0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->q:I

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const v2, 0x7f0a1023

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v2}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput-object v0, p2, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->j:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-virtual {p2}, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->P()V

    goto/16 :goto_1

    :cond_1
    new-instance v0, Lcom/picsart/jedi/api/launcher/a;

    iget-object v2, p1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-direct {v0, v2}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    iget-object p1, p1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    invoke-virtual {v0, p1}, Lcom/picsart/jedi/api/launcher/a;->b(Lcom/picsart/jedi/api/launcher/Location;)V

    new-instance p1, Lcom/picsart/jedi/api/context/Config;

    sget-object v2, Lcom/picsart/jedi/api/context/Theme;->LIGHT:Lcom/picsart/jedi/api/context/Theme;

    invoke-direct {p1, v2, v1}, Lcom/picsart/jedi/api/context/Config;-><init>(Lcom/picsart/jedi/api/context/Theme;I)V

    iput-object p1, v0, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    invoke-virtual {v0}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object p1

    sget-object v0, Lcom/picsart/miniapp/MiniAppTouchpoint;->SETTINGS:Lcom/picsart/miniapp/MiniAppTouchpoint;

    invoke-virtual {v0}, Lcom/picsart/miniapp/MiniAppTouchpoint;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v2, "touchpoint"

    invoke-static {v0, v2}, Lmyobfuscated/Qb0/i;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "params"

    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v5, "origin"

    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    aput-object p1, v5, v1

    const/4 p1, 0x2

    aput-object v2, v5, p1

    invoke-static {v5}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iput-object v3, p2, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->j:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/uB/b;

    invoke-direct {v1, v3, v0}, Lmyobfuscated/uB/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, p2, v1}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p2}, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->P()V

    goto :goto_1

    :cond_2
    sget-object v0, Lmyobfuscated/ui0/k;->a:Lmyobfuscated/ui0/k;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean p1, p2, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->m:Z

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v1, p2, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->m:Z

    invoke-virtual {p2, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_4
    sget-object p2, Lmyobfuscated/ui0/l;->a:Lmyobfuscated/ui0/l;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final f(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    iget-object p2, p1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->t:Lcom/picsart/studio/editor/video/view/timeline/touches/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/video/view/timeline/touches/a;->a(Landroid/content/Context;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final g(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lmyobfuscated/l60/b0;

    iget-object p2, p0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;

    iget-object v0, p1, Lmyobfuscated/l60/b0;->k:Lmyobfuscated/l60/D1;

    sget-object v1, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;->A0:Lmyobfuscated/up/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;->v0:Ljava/lang/Object;

    iget-object v2, p2, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;->u0:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lmyobfuscated/l60/D1;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/l60/U3;

    iget-object v5, v4, Lmyobfuscated/l60/U3;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Lmyobfuscated/l60/U3;->b:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p2, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;->w0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/16 v4, 0x10

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackageIds()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackageIds()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/subscription/viewmodel/d;

    invoke-virtual {v5, v3}, Lcom/picsart/subscription/viewmodel/d;->q4(Ljava/util/ArrayList;)V

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/viewmodel/d;

    iget-object v2, v2, Lcom/picsart/subscription/viewmodel/d;->l:Lmyobfuscated/AW/b;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v5, Lmyobfuscated/uy/h;

    const/16 v6, 0x13

    invoke-direct {v5, v6, v0, p2}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/mC/f;

    invoke-direct {v0, v4, v5}, Lmyobfuscated/mC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v0}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_2
    iget-object v0, p1, Lmyobfuscated/l60/b0;->l:Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v2, p1, Lmyobfuscated/l60/b0;->k:Lmyobfuscated/l60/D1;

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;->Y1()Lmyobfuscated/SM/m;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/m;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionCloseButton;->getShow()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionCloseButton;->getAlignment()Lcom/picsart/subscription/CloseButtonAlignment;

    move-result-object v6

    new-instance v7, Lmyobfuscated/n1/p;

    invoke-direct {v7}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {p2}, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;->Y1()Lmyobfuscated/SM/m;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/SM/m;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v8}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p2}, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;->Y1()Lmyobfuscated/SM/m;

    move-result-object v8

    if-nez v6, :cond_4

    const/4 v6, -0x1

    goto :goto_1

    :cond_4
    sget-object v9, Lmyobfuscated/w80/f;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v9, v6

    :goto_1
    const/4 v9, 0x1

    const/4 v10, 0x6

    if-ne v6, v9, :cond_5

    iget-object v6, v8, Lmyobfuscated/SM/m;->e:Landroid/widget/TextView;

    iget-object v9, v8, Lmyobfuscated/SM/m;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v7, v11, v10}, Lmyobfuscated/n1/p;->e(II)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v7, v11, v10}, Lmyobfuscated/n1/p;->e(II)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v11

    const/4 v12, 0x7

    invoke-virtual {v7, v11, v12, v5, v12}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v7, v11, v10, v5, v10}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-static {v4}, Lmyobfuscated/b6/s;->t(I)I

    move-result v11

    invoke-virtual {v7, v6, v10, v11}, Lmyobfuscated/n1/p;->x(III)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v6

    invoke-static {v4}, Lmyobfuscated/b6/s;->t(I)I

    move-result v4

    invoke-virtual {v7, v6, v12, v4}, Lmyobfuscated/n1/p;->x(III)V

    iget-object v4, v8, Lmyobfuscated/SM/m;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v4}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_5
    invoke-virtual {p2}, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;->Y1()Lmyobfuscated/SM/m;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/SM/m;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;->Y1()Lmyobfuscated/SM/m;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/SM/m;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionCloseButton;->getIcUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v10}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_6
    :goto_2
    iget-object v0, v2, Lmyobfuscated/l60/D1;->c:Lcom/picsart/subscription/ContinueButton;

    invoke-virtual {v0}, Lcom/picsart/subscription/ContinueButton;->getAccentColors()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;->Y1()Lmyobfuscated/SM/m;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/SM/m;->d:Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iget-object v5, p2, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;->w0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v5

    goto :goto_3

    :cond_7
    move-object v5, v3

    :goto_3
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    sget v7, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;->v:I

    invoke-virtual {v4, v0, v5, v6, v3}, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;->t(ILcom/picsart/subscription/SubscriptionAnalyticsParam;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;)V

    invoke-virtual {p2}, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;->Y1()Lmyobfuscated/SM/m;

    move-result-object p2

    iget-object v0, p2, Lmyobfuscated/SM/m;->e:Landroid/widget/TextView;

    iget-object v3, p1, Lmyobfuscated/l60/b0;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lmyobfuscated/SM/m;->e:Landroid/widget/TextView;

    iget-object v3, p1, Lmyobfuscated/l60/b0;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lmyobfuscated/K30/g;->i0(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p2, p2, Lmyobfuscated/SM/m;->c:Landroid/widget/TextView;

    iget-object v0, p1, Lmyobfuscated/l60/b0;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lmyobfuscated/l60/b0;->d:Ljava/lang/String;

    invoke-static {p2, v0}, Lmyobfuscated/K30/g;->i0(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/subscription/u0;

    iget-object p1, p1, Lmyobfuscated/l60/b0;->h:Ljava/lang/String;

    iget-object p2, p2, Lcom/picsart/subscription/u0;->q:Lmyobfuscated/e2/M;

    invoke-static {p2, p1}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/u0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/picsart/subscription/u0;->m:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lmyobfuscated/e2/l;->a:I

    const-string v4, "getValue(...)"

    const/4 v5, 0x4

    const/4 v6, -0x1

    const/4 v7, 0x6

    const/4 v8, 0x3

    const-string v9, ""

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v3, :pswitch_data_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/contentfilter/viewmodel/b;

    iput-boolean v1, v2, Lcom/picsart/contentfilter/viewmodel/b;->p:Z

    iget-object v2, v2, Lcom/picsart/contentfilter/viewmodel/b;->m:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/tu/n;

    iget-object v4, v3, Lmyobfuscated/tu/n;->a:Lmyobfuscated/tu/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/tu/q;

    invoke-direct {v4, v1}, Lmyobfuscated/tu/q;-><init>(Z)V

    invoke-static {v3, v4, v11, v11, v7}, Lmyobfuscated/tu/n;->a(Lmyobfuscated/tu/n;Lmyobfuscated/tu/q;Lmyobfuscated/tu/p;Lmyobfuscated/tu/o;I)Lmyobfuscated/tu/n;

    move-result-object v1

    invoke-virtual {v2, v11, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lmyobfuscated/e2/l;->g(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lmyobfuscated/e2/l;->f(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v1, Lmyobfuscated/cx/e;

    iget-object v3, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/discovery/impl/ui/pills/main/c;

    iget-object v3, v3, Lcom/picsart/discovery/impl/ui/pills/main/c;->f:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v1

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lmyobfuscated/e2/l;->e(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lmyobfuscated/e2/l;->c(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lmyobfuscated/e2/l;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v1, Lmyobfuscated/Ck0/w;

    iget-object v1, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/notifications/impl/service/a;

    iget-object v1, v1, Lcom/picsart/notifications/impl/service/a;->j:Lmyobfuscated/dl0/u0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v1

    if-ne v1, v13, :cond_0

    iget-object v1, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/notifications/impl/service/a;

    iput-boolean v13, v1, Lcom/picsart/notifications/impl/service/a;->g:Z

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/notifications/impl/service/a;

    invoke-virtual {v1}, Lcom/picsart/notifications/impl/service/a;->b()V

    :goto_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    invoke-virtual {v1, v12}, Lcom/ds/cascade/molecules/editorlayer/b;->setExpanded(Z)V

    :cond_1
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_8
    check-cast v1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v2, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;->x0:Lmyobfuscated/Bt/c;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v4

    iget-object v4, v4, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v4, v3}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, Lcom/picsart/jedi/api/launcher/a;

    iget-object v5, v1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-direct {v4, v5}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    iget-object v1, v1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    invoke-virtual {v4, v1}, Lcom/picsart/jedi/api/launcher/a;->b(Lcom/picsart/jedi/api/launcher/Location;)V

    new-instance v1, Lcom/picsart/jedi/api/context/Config;

    sget-object v5, Lcom/picsart/jedi/api/context/Theme;->DARK:Lcom/picsart/jedi/api/context/Theme;

    invoke-direct {v1, v5, v13}, Lcom/picsart/jedi/api/context/Config;-><init>(Lcom/picsart/jedi/api/context/Theme;I)V

    iput-object v1, v4, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    iput-boolean v13, v4, Lcom/picsart/jedi/api/launcher/a;->h:Z

    invoke-virtual {v4}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v1

    sget-object v4, Lcom/picsart/miniapp/MiniAppTouchpoint;->EXPORT_MINI_APP:Lcom/picsart/miniapp/MiniAppTouchpoint;

    invoke-virtual {v4}, Lcom/picsart/miniapp/MiniAppTouchpoint;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "touchpoint"

    invoke-static {v4, v5}, Lmyobfuscated/Qb0/i;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    const-string v9, "params"

    invoke-direct {v7, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v9, "origin"

    invoke-direct {v5, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v8, [Lkotlin/Pair;

    aput-object v7, v4, v12

    aput-object v1, v4, v13

    aput-object v5, v4, v10

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v4, "getChildFragmentManager(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/F40/a;

    invoke-direct {v4, v3, v8}, Lmyobfuscated/F40/a;-><init>(II)V

    invoke-virtual {v6, v1, v2, v4}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    :cond_3
    :goto_1
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_9
    iget-object v2, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/referral/ReferralHubDialog;

    check-cast v1, Lmyobfuscated/s90/e;

    if-eqz v1, :cond_10

    iget-object v3, v2, Lcom/picsart/subscription/referral/ReferralHubDialog;->v0:Lmyobfuscated/CO/m;

    if-eqz v3, :cond_f

    iget-object v5, v3, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v6, v3, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v7, v3, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v8, v3, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast v8, Lcom/ds/picsart/view/image/PicsartImageFrame;

    iget-object v9, v3, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v9, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;

    iget-object v10, v3, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    instance-of v15, v14, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v15, :cond_4

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_4
    move-object v14, v11

    :goto_2
    const-string v15, "No MarginLayoutParams found"

    if-eqz v14, :cond_e

    new-instance v11, Lmyobfuscated/Pc/a;

    invoke-direct {v11, v14}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v13, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v11, v13}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v11}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Lmyobfuscated/Pc/b;

    invoke-direct {v11, v10}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v13, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v11, v13}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v11}, Lmyobfuscated/Pc/b;->c()V

    new-instance v11, Lmyobfuscated/Pc/b;

    invoke-direct {v11, v8}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v13, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v11, v13}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v11}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_5

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_d

    new-instance v13, Lmyobfuscated/Pc/a;

    invoke-direct {v13, v11}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v14, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v13, v14}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v14, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v13, v14}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v13}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_6

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_c

    new-instance v13, Lmyobfuscated/Pc/a;

    invoke-direct {v13, v11}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v14, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v13, v14}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v13, v14}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v13}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_7

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_7
    const/4 v11, 0x0

    :goto_5
    if-eqz v11, :cond_b

    new-instance v13, Lmyobfuscated/Pc/a;

    invoke-direct {v13, v11}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v14, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v13, v14}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v13, v14}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v13}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_8

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_6

    :cond_8
    const/4 v11, 0x0

    :goto_6
    if-eqz v11, :cond_a

    new-instance v13, Lmyobfuscated/Pc/a;

    invoke-direct {v13, v11}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v14, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v13, v14}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v14, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v13, v14}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v13}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v11, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v11}, Lmyobfuscated/Ei0/g;->c()I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v11}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v13

    invoke-static {v10, v13}, Lmyobfuscated/K/F;->U(Landroid/view/View;F)V

    sget-object v10, Lmyobfuscated/Ci0/g;->f:Lmyobfuscated/Ei0/c;

    iget-object v10, v10, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v10, v10, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v10}, Lmyobfuscated/Ei0/g;->c()I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v10

    invoke-static {v8, v10}, Lmyobfuscated/K/F;->U(Landroid/view/View;F)V

    iget-object v8, v1, Lmyobfuscated/s90/e;->a:Lmyobfuscated/F80/b;

    iget-object v10, v1, Lmyobfuscated/s90/e;->b:Lmyobfuscated/s90/c;

    if-eqz v8, :cond_9

    invoke-virtual {v11}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v11

    invoke-static {v9, v11}, Lmyobfuscated/K/F;->U(Landroid/view/View;F)V

    new-instance v11, Lmyobfuscated/MA/b;

    const/16 v13, 0x17

    invoke-direct {v11, v13}, Lmyobfuscated/MA/b;-><init>(I)V

    invoke-virtual {v9, v8, v11}, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;->w(Lmyobfuscated/F80/b;Lmyobfuscated/Qk0/c;)V

    :cond_9
    sget-object v8, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v7, v8}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v8, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v7, v8}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v8, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v7, v8}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object v8, v10, Lmyobfuscated/s90/c;->b:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v8}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v6, v7}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v7, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v6, v7}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v7, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v6, v7}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object v7, v10, Lmyobfuscated/s90/c;->a:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v7}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v6, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v5, v6}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v6, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v5, v6}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v6, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v5, v6}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    new-instance v6, Lmyobfuscated/o90/e;

    invoke-direct {v6, v2, v12}, Lmyobfuscated/o90/e;-><init>(Lcom/picsart/subscription/referral/ReferralHubDialog;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v1, Lmyobfuscated/s90/e;->c:Lmyobfuscated/s90/b;

    iget-object v1, v1, Lmyobfuscated/s90/b;->a:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v3, Lmyobfuscated/o90/e;

    const/4 v5, 0x1

    invoke-direct {v3, v2, v5}, Lmyobfuscated/o90/e;-><init>(Lcom/picsart/subscription/referral/ReferralHubDialog;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    :goto_7
    iget-object v1, v2, Lcom/picsart/subscription/referral/ReferralHubDialog;->u0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/G;

    new-instance v5, Lcom/picsart/subscription/AnalyticCoreParams;

    const/16 v11, 0x17

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "additional_credits_referral_popup"

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->POPUP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x3e

    const/4 v4, 0x0

    invoke-static {v1, v5, v4, v2, v3}, Lcom/picsart/subscription/G;->w4(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_10
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_a
    iget-object v3, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;

    invoke-interface {v2}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    iput-boolean v12, v3, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->p0:Z

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->U1()V

    iget-object v1, v3, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->n0:Lmyobfuscated/U10/i;

    if-eqz v1, :cond_11

    iput v6, v1, Lmyobfuscated/U10/i;->h:I

    invoke-virtual {v1}, Lmyobfuscated/U10/i;->a()V

    :cond_11
    iput-object v9, v3, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->o0:Ljava/lang/String;

    :cond_12
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;

    if-eqz v1, :cond_13

    iput-boolean v12, v2, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->n0:Z

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->T1()V

    iget-object v1, v2, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->q0:Lmyobfuscated/U10/i;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lmyobfuscated/U10/i;->c()V

    goto :goto_b

    :cond_13
    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/picsart/videomusic/MusicItem;->getSelectedFromProvider()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_14
    const/4 v1, 0x0

    :goto_8
    const-string v3, "extract"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/picsart/videomusic/MusicItem;->getSelectedFromProvider()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_15
    const/4 v1, 0x0

    :goto_9
    const-string v3, "voiceover"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/picsart/videomusic/MusicItem;->getSelectedFromProvider()Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_16
    const/4 v11, 0x0

    :goto_a
    const-string v1, "audio_import"

    invoke-static {v11, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    const/4 v12, 0x1

    :cond_18
    iput-boolean v12, v2, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->n0:Z

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->T1()V

    :cond_19
    :goto_b
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_c
    check-cast v1, Lmyobfuscated/l60/Y;

    iget-object v2, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/mobileactivation/SubscriptionGoldBenefitsHalfScreenFragment;

    sget-object v3, Lcom/picsart/subscription/mobileactivation/SubscriptionGoldBenefitsHalfScreenFragment;->z0:Lmyobfuscated/lz/e;

    invoke-virtual {v2}, Lcom/picsart/subscription/mobileactivation/SubscriptionGoldBenefitsHalfScreenFragment;->Z1()Lmyobfuscated/SM/k;

    move-result-object v3

    iget-object v4, v3, Lmyobfuscated/SM/k;->h:Landroid/widget/TextView;

    iget-object v5, v3, Lmyobfuscated/SM/k;->b:Landroid/widget/Button;

    iget-object v8, v3, Lmyobfuscated/SM/k;->f:Landroid/widget/TextView;

    iget-object v9, v1, Lmyobfuscated/l60/Y;->b:Lcom/picsart/subscription/TextConfig;

    invoke-static {v4, v9}, Lcom/picsart/subscription/mobileactivation/SubscriptionGoldBenefitsHalfScreenFragment;->a2(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    iget-object v3, v3, Lmyobfuscated/SM/k;->g:Landroid/widget/TextView;

    iget-object v4, v1, Lmyobfuscated/l60/Y;->c:Lcom/picsart/subscription/TextConfig;

    invoke-static {v3, v4}, Lcom/picsart/subscription/mobileactivation/SubscriptionGoldBenefitsHalfScreenFragment;->a2(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    iget-object v3, v1, Lmyobfuscated/l60/Y;->d:Lcom/picsart/subscription/TextConfig;

    if-eqz v3, :cond_1a

    invoke-static {v8, v3}, Lcom/picsart/subscription/mobileactivation/SubscriptionGoldBenefitsHalfScreenFragment;->a2(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    iget-object v3, v1, Lmyobfuscated/l60/Y;->f:Lcom/picsart/subscription/SimpleButton;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/picsart/subscription/SimpleButton;->getContent()Lcom/picsart/subscription/Paragraph;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/picsart/subscription/mobileactivation/SubscriptionGoldBenefitsHalfScreenFragment;->a2(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    new-instance v4, Lmyobfuscated/i80/a;

    const/16 v8, 0x18

    invoke-direct {v4, v8, v2, v3}, Lmyobfuscated/i80/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1b
    iget-object v3, v1, Lmyobfuscated/l60/Y;->e:Lmyobfuscated/l60/X;

    if-eqz v3, :cond_1c

    invoke-virtual {v2}, Lcom/picsart/subscription/mobileactivation/SubscriptionGoldBenefitsHalfScreenFragment;->Z1()Lmyobfuscated/SM/k;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/SM/k;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Lmyobfuscated/BX/e;

    invoke-direct {v5, v3}, Lmyobfuscated/BX/e;-><init>(Lmyobfuscated/l60/X;)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    :cond_1c
    iget-object v3, v1, Lmyobfuscated/l60/Y;->a:Ljava/lang/String;

    if-eqz v3, :cond_1d

    invoke-virtual {v2}, Lcom/picsart/subscription/mobileactivation/SubscriptionGoldBenefitsHalfScreenFragment;->Z1()Lmyobfuscated/SM/k;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/SM/k;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/mobileactivation/SubscriptionGoldBenefitsHalfScreenFragment;->Z1()Lmyobfuscated/SM/k;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/SM/k;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v5, 0x0

    invoke-static {v4, v3, v5, v7}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_1d
    iget-object v1, v1, Lmyobfuscated/l60/Y;->g:Lcom/picsart/subscription/SubscriptionCloseButton;

    const/16 v3, 0x19

    if-nez v1, :cond_1e

    invoke-virtual {v2}, Lcom/picsart/subscription/mobileactivation/SubscriptionGoldBenefitsHalfScreenFragment;->Z1()Lmyobfuscated/SM/k;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/SM/k;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v4, Lmyobfuscated/ic/b;

    invoke-direct {v4, v2, v3}, Lmyobfuscated/ic/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getShow()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getAlignment()Lcom/picsart/subscription/CloseButtonAlignment;

    move-result-object v4

    new-instance v5, Lmyobfuscated/n1/p;

    invoke-direct {v5}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v2}, Lcom/picsart/subscription/mobileactivation/SubscriptionGoldBenefitsHalfScreenFragment;->Z1()Lmyobfuscated/SM/k;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/SM/k;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v8}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/mobileactivation/SubscriptionGoldBenefitsHalfScreenFragment;->Z1()Lmyobfuscated/SM/k;

    move-result-object v8

    if-nez v4, :cond_1f

    :goto_c
    const/4 v4, 0x1

    goto :goto_d

    :cond_1f
    sget-object v6, Lmyobfuscated/m80/b;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v6, v6, v4

    goto :goto_c

    :goto_d
    if-ne v6, v4, :cond_20

    iget-object v4, v8, Lmyobfuscated/SM/k;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v5, v4, v7}, Lmyobfuscated/n1/p;->e(II)V

    iget-object v4, v8, Lmyobfuscated/SM/k;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v6, 0x7

    invoke-virtual {v5, v4, v6, v12, v6}, Lmyobfuscated/n1/p;->h(IIII)V

    iget-object v4, v8, Lmyobfuscated/SM/k;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v4}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_20
    invoke-virtual {v2}, Lcom/picsart/subscription/mobileactivation/SubscriptionGoldBenefitsHalfScreenFragment;->Z1()Lmyobfuscated/SM/k;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/SM/k;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getIcUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v4, v1, v5, v7}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {v2}, Lcom/picsart/subscription/mobileactivation/SubscriptionGoldBenefitsHalfScreenFragment;->Z1()Lmyobfuscated/SM/k;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/SM/k;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v4, Lmyobfuscated/ic/b;

    invoke-direct {v4, v2, v3}, Lmyobfuscated/ic/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_21
    :goto_e
    const-string v1, "screen_open"

    const-string v3, "close"

    invoke-virtual {v2, v1, v3}, Lcom/picsart/subscription/mobileactivation/SubscriptionGoldBenefitsHalfScreenFragment;->b2(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lmyobfuscated/l60/s0;->t0:Lmyobfuscated/l60/N0;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Lmyobfuscated/l60/N0;->n()V

    :cond_22
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_d
    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;

    invoke-virtual {v1}, Lmyobfuscated/ih/e;->N1()V

    :cond_23
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_e
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne v1, v6, :cond_24

    iget-object v1, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v4, v2}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_24

    move-object v3, v1

    :cond_24
    return-object v3

    :pswitch_f
    check-cast v1, Lmyobfuscated/nO/F;

    iget-object v3, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    sget-object v6, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->B0:Lmyobfuscated/j7/d;

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v11, v3, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->h0:Ljava/lang/Object;

    if-nez v7, :cond_25

    goto :goto_10

    :cond_25
    instance-of v13, v1, Lmyobfuscated/nO/E;

    if-eqz v13, :cond_28

    iget-object v2, v3, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->v0:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    if-eqz v2, :cond_26

    iget-boolean v2, v2, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_f

    :cond_26
    const/4 v11, 0x0

    :goto_f
    invoke-static {v11}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-nez v2, :cond_27

    check-cast v1, Lmyobfuscated/nO/E;

    iget v1, v1, Lmyobfuscated/nO/E;->a:I

    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->a2()Lmyobfuscated/CO/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/CO/c;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lmyobfuscated/j4/l;

    invoke-direct {v3, v2, v1}, Lmyobfuscated/j4/l;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_27
    :goto_10
    move-object v1, v6

    goto/16 :goto_15

    :cond_28
    instance-of v13, v1, Lmyobfuscated/nO/A;

    if-eqz v13, :cond_29

    iget-object v2, v3, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->m0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ZN/a;

    check-cast v1, Lmyobfuscated/nO/A;

    iget-object v1, v1, Lmyobfuscated/nO/A;->a:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->y0:Lmyobfuscated/a2/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "pdfFileName"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "launcher"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "android.intent.category.OPENABLE"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "application/pdf"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "android.intent.extra.TITLE"

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v13, 0x0

    invoke-virtual {v3, v2, v13}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    goto :goto_10

    :cond_29
    const/4 v13, 0x0

    instance-of v14, v1, Lmyobfuscated/nO/B;

    if-eqz v14, :cond_2a

    iget-object v2, v3, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->n0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/wrapper/d;

    check-cast v1, Lmyobfuscated/nO/B;

    iget-object v1, v1, Lmyobfuscated/nO/B;->a:Lmyobfuscated/l60/a1;

    invoke-virtual {v2, v7, v1, v13}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    goto :goto_10

    :cond_2a
    sget-object v7, Lmyobfuscated/nO/y;->a:Lmyobfuscated/nO/y;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2b

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->POPUP_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->b2()Lcom/picsart/nux/impl/presenter/download/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nO/q0;

    iget-object v2, v2, Lmyobfuscated/nO/q0;->c:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    iget-object v2, v2, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->f:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-array v1, v5, [Lkotlin/Pair;

    aput-object v4, v1, v12

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "download_fragment"

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_2b
    sget-object v7, Lmyobfuscated/nO/C;->a:Lmyobfuscated/nO/C;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->o0:Lcom/picsart/nux/impl/presenter/posttopicsart/a;

    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->Y1()Lcom/picsart/studio/ShareItem;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    const-string v9, "share_item"

    invoke-direct {v7, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->u0:Lmyobfuscated/E40/a;

    sget-object v9, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->C0:[Lmyobfuscated/Yk0/p;

    const/16 v17, 0x1

    aget-object v9, v9, v17

    invoke-virtual {v4, v3, v9}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    new-instance v9, Lkotlin/Pair;

    const-string v11, "intent.extra.SHARE_IS_EDITOR_VIEW"

    invoke-direct {v9, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->v0:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    new-instance v11, Lkotlin/Pair;

    const-string v13, "ARG_MORE_OPTION_COMBINED_WITH_SHARE"

    invoke-direct {v11, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->d2()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v13, Lkotlin/Pair;

    const-string v14, "arg_is_ui_dark_mode"

    invoke-direct {v13, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v5, [Lkotlin/Pair;

    aput-object v7, v4, v12

    const/16 v17, 0x1

    aput-object v9, v4, v17

    aput-object v11, v4, v10

    aput-object v13, v4, v8

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->b2()Lcom/picsart/nux/impl/presenter/download/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v3}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/nO/q0;

    iget-object v3, v3, Lmyobfuscated/nO/q0;->c:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;

    invoke-direct {v1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;-><init>()V

    const-string v5, "analytics_context"

    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    const v3, 0x7f0a0734

    const/4 v13, 0x0

    invoke-virtual {v2, v3, v1, v13}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    goto/16 :goto_10

    :cond_2c
    sget-object v5, Lmyobfuscated/nO/x;->a:Lmyobfuscated/nO/x;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    iget-object v1, v3, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->f0:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_27

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_10

    :cond_2d
    sget-object v5, Lmyobfuscated/nO/D;->a:Lmyobfuscated/nO/D;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Yb0/m;

    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->b2()Lcom/picsart/nux/impl/presenter/download/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nO/q0;

    iget-object v2, v2, Lmyobfuscated/nO/q0;->c:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    iget-object v2, v2, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->a:Ljava/lang/String;

    if-nez v2, :cond_2e

    goto :goto_11

    :cond_2e
    move-object v9, v2

    :goto_11
    sget-object v2, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;->EDITOR_EXPORT:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;

    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->Z1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v9, v2, v4}, Lmyobfuscated/Yb0/m;->y4(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_2f
    sget-object v5, Lmyobfuscated/nO/u;->a:Lmyobfuscated/nO/u;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->Z1()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->EXPORT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v23, Lcom/picsart/userProjects/api/analytics/ItemType;->PROJECT:Lcom/picsart/userProjects/api/analytics/ItemType;

    invoke-virtual/range {v23 .. v23}, Lcom/picsart/userProjects/api/analytics/ItemType;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v5, v7, v1}, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Yb0/m;

    new-instance v17, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->b2()Lcom/picsart/nux/impl/presenter/download/a;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v7}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/nO/q0;

    iget-object v7, v7, Lmyobfuscated/nO/q0;->c:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    iget-object v7, v7, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->c:Ljava/lang/String;

    if-nez v7, :cond_30

    move-object/from16 v18, v9

    goto :goto_12

    :cond_30
    move-object/from16 v18, v7

    :goto_12
    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->EXPORT_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->b2()Lcom/picsart/nux/impl/presenter/download/a;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v4}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/nO/q0;

    iget-object v4, v4, Lmyobfuscated/nO/q0;->c:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    iget-object v4, v4, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->a:Ljava/lang/String;

    if-nez v4, :cond_31

    move-object/from16 v20, v9

    goto :goto_13

    :cond_31
    move-object/from16 v20, v4

    :goto_13
    const-string v21, "click"

    move-object/from16 v22, v1

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v23}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/ItemType;)V

    move-object/from16 v1, v17

    invoke-virtual {v5, v3, v2, v1}, Lmyobfuscated/Yb0/m;->t4(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;)V

    goto/16 :goto_10

    :cond_32
    sget-object v4, Lmyobfuscated/nO/z;->a:Lmyobfuscated/nO/z;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->e2()V

    goto/16 :goto_10

    :cond_33
    instance-of v4, v1, Lmyobfuscated/nO/v;

    if-eqz v4, :cond_34

    check-cast v1, Lmyobfuscated/nO/v;

    invoke-virtual {v3, v1, v2}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->c2(Lmyobfuscated/nO/v;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_27

    goto :goto_15

    :cond_34
    instance-of v2, v1, Lmyobfuscated/nO/w;

    if-eqz v2, :cond_37

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v3, v2, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    if-eqz v3, :cond_35

    move-object v11, v2

    check-cast v11, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    goto :goto_14

    :cond_35
    const/4 v11, 0x0

    :goto_14
    if-eqz v11, :cond_27

    check-cast v1, Lmyobfuscated/nO/w;

    iget-object v1, v1, Lmyobfuscated/nO/w;->a:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    invoke-virtual {v11, v1}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->l2(Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;)V

    goto/16 :goto_10

    :goto_15
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_36

    move-object v6, v1

    :cond_36
    return-object v6

    :cond_37
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_10
    check-cast v1, Lmyobfuscated/l60/a4;

    iget-object v3, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/subscription/s0;

    iget-object v3, v3, Lcom/picsart/subscription/s0;->e:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_38

    goto :goto_16

    :cond_38
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_16
    return-object v1

    :pswitch_11
    iget-object v2, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;

    check-cast v1, Lmyobfuscated/l60/n4;

    if-eqz v1, :cond_52

    sget v3, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;->n:I

    iget-object v3, v2, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;->k:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/picsart/subscription/viewmodel/d;

    new-instance v19, Lcom/picsart/subscription/AnalyticCoreParams;

    iget-object v3, v2, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;->l:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v3

    goto :goto_17

    :cond_39
    const/4 v3, 0x0

    :goto_17
    if-nez v3, :cond_3a

    move-object/from16 v22, v9

    goto :goto_18

    :cond_3a
    move-object/from16 v22, v3

    :goto_18
    iget-object v3, v2, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;->l:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getFullScreenOfferId()Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :cond_3b
    const/4 v3, 0x0

    :goto_19
    if-nez v3, :cond_3c

    move-object/from16 v23, v9

    goto :goto_1a

    :cond_3c
    move-object/from16 v23, v3

    :goto_1a
    const/16 v25, 0x13

    const/16 v26, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v19 .. v26}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const/16 v25, 0x1fe

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, Lcom/picsart/subscription/viewmodel/d;->t4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v2, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;->i:Lmyobfuscated/CO/i;

    if-eqz v3, :cond_40

    iget-object v4, v1, Lmyobfuscated/l60/n4;->e:Lmyobfuscated/l60/E2;

    iget-object v3, v3, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    new-instance v18, Lcom/picsart/subscription/SimpleButton;

    new-instance v19, Lcom/picsart/subscription/Paragraph;

    new-instance v5, Lcom/picsart/subscription/TextConfig;

    if-eqz v4, :cond_3d

    iget-object v6, v4, Lmyobfuscated/l60/E2;->a:Ljava/lang/String;

    goto :goto_1b

    :cond_3d
    const/4 v6, 0x0

    :goto_1b
    if-nez v6, :cond_3e

    move-object v6, v9

    :cond_3e
    sget-object v7, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v7, v7, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v7, v7, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v7}, Lmyobfuscated/Ei0/g;->c()I

    move-result v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v11, 0xffffff

    and-int/2addr v7, v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    aput-object v7, v14, v12

    invoke-static {v14, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v13, "#%06X"

    invoke-static {v8, v13, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/subscription/TextConfig;

    invoke-direct {v6, v9, v9}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v22, Lcom/picsart/subscription/ParagraphTextAlignment;->CENTER:Lcom/picsart/subscription/ParagraphTextAlignment;

    const/16 v25, 0x18

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-direct/range {v19 .. v26}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    iget-object v5, v2, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;->m:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/2addr v5, v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v5, v7, v12

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8, v13, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    sget-object v22, Lcom/picsart/subscription/ButtonStyle;->FILL:Lcom/picsart/subscription/ButtonStyle;

    const/16 v26, 0x62

    const/16 v27, 0x0

    const/16 v20, 0x0

    const-string v23, ""

    const/16 v25, 0x0

    invoke-direct/range {v18 .. v27}, Lcom/picsart/subscription/SimpleButton;-><init>(Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Ljava/lang/String;Lcom/picsart/subscription/ButtonStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v5, v18

    iget-object v6, v2, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->g:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    new-instance v7, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    const/4 v13, 0x0

    invoke-direct {v7, v6, v13}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget v6, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->y0:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->t(Lcom/picsart/subscription/SimpleButton;Ljava/lang/Float;)V

    invoke-virtual {v7, v12}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->setTextViewVisibility(I)V

    new-instance v5, Lmyobfuscated/ic/b;

    const/16 v6, 0x13

    invoke-direct {v5, v2, v6}, Lmyobfuscated/ic/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v4, :cond_3f

    iget-object v4, v4, Lmyobfuscated/l60/E2;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    mul-int/lit16 v4, v4, 0x3e8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1c

    :cond_3f
    const/4 v4, 0x0

    :goto_1c
    if-eqz v4, :cond_40

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    new-instance v6, Ljava/util/Timer;

    invoke-direct {v6}, Ljava/util/Timer;-><init>()V

    new-instance v8, Lcom/picsart/subscription/L;

    invoke-direct {v8, v2, v3, v7}, Lcom/picsart/subscription/L;-><init>(Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;Landroid/widget/LinearLayout;Lcom/picsart/subscription/widgets/ui/SimpleButtonView;)V

    invoke-virtual {v6, v8, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_40
    iget-object v3, v2, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;->i:Lmyobfuscated/CO/i;

    if-eqz v3, :cond_41

    iget-object v3, v3, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    goto :goto_1d

    :cond_41
    const/4 v3, 0x0

    :goto_1d
    iget-object v4, v1, Lmyobfuscated/l60/n4;->b:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    iget-object v5, v1, Lmyobfuscated/l60/n4;->c:Ljava/lang/String;

    if-eqz v3, :cond_45

    invoke-virtual {v3, v2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    invoke-static {v2}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0705c9

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0705c8

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    :cond_42
    new-instance v18, Lcom/picsart/studio/apiv3/model/MediaViewData;

    if-eqz v4, :cond_43

    iget-object v6, v4, Lcom/picsart/subscription/SubscriptionSimpleBanner;->a:Lcom/picsart/subscription/BannerType;

    goto :goto_1e

    :cond_43
    const/4 v6, 0x0

    :goto_1e
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    if-eqz v4, :cond_44

    iget-object v4, v4, Lcom/picsart/subscription/SubscriptionSimpleBanner;->b:Ljava/lang/String;

    move-object/from16 v20, v4

    goto :goto_1f

    :cond_44
    const/16 v20, 0x0

    :goto_1f
    const/16 v24, 0x18

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v5

    invoke-direct/range {v18 .. v25}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v4, v18

    invoke-virtual {v3, v4}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    :cond_45
    new-instance v3, Lmyobfuscated/n1/p;

    invoke-direct {v3}, Lmyobfuscated/n1/p;-><init>()V

    iget-object v3, v2, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;->i:Lmyobfuscated/CO/i;

    if-eqz v3, :cond_52

    iget-object v3, v3, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lmyobfuscated/l60/n4;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    new-instance v4, Lmyobfuscated/kL/b;

    invoke-direct {v4, v2, v10}, Lmyobfuscated/kL/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v5, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v5, :cond_46

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_20

    :cond_46
    const/4 v2, 0x0

    :goto_20
    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getAlignment()Lcom/picsart/subscription/CloseButtonAlignment;

    move-result-object v5

    goto :goto_21

    :cond_47
    const/4 v5, 0x0

    :goto_21
    if-eqz v1, :cond_48

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getShow()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_22

    :cond_48
    const/4 v6, 0x0

    :goto_22
    invoke-static {v6}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v6

    const/16 v7, 0x8

    if-eqz v6, :cond_4c

    if-eqz v5, :cond_4c

    sget-object v6, Lmyobfuscated/l60/W4;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v13, 0x1

    if-eq v5, v13, :cond_4a

    if-ne v5, v10, :cond_49

    if-eqz v2, :cond_4b

    const/16 v5, 0xb

    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_23

    :cond_49
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4a
    if-eqz v2, :cond_4b

    const/16 v5, 0x9

    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_4b
    :goto_23
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_24

    :cond_4c
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_24
    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getIcUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_25

    :cond_4d
    const/4 v2, 0x0

    :goto_25
    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4e

    goto :goto_28

    :cond_4e
    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getShow()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_26

    :cond_4f
    const/4 v2, 0x0

    :goto_26
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_51

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionCloseButton;->getIcUrl()Ljava/lang/String;

    move-result-object v11

    goto :goto_27

    :cond_50
    const/4 v11, 0x0

    :goto_27
    new-instance v1, Lmyobfuscated/kL/n;

    invoke-direct {v1, v3, v7}, Lmyobfuscated/kL/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v11, v1, v10}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_51
    :goto_28
    new-instance v1, Lmyobfuscated/ic/b;

    const/16 v2, 0x14

    invoke-direct {v1, v4, v2}, Lmyobfuscated/ic/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lmyobfuscated/P1/i;

    const/16 v2, 0x1b

    invoke-direct {v1, v3, v2}, Lmyobfuscated/P1/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_52
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_12
    check-cast v1, Lmyobfuscated/l60/n4;

    iget-object v3, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/m2;

    iget-object v3, v3, Lmyobfuscated/l60/m2;->d:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_53

    goto :goto_29

    :cond_53
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_29
    return-object v1

    :pswitch_13
    check-cast v1, Lmyobfuscated/l60/Y;

    iget-object v3, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/subscription/h;

    iget-object v3, v3, Lcom/picsart/subscription/h;->d:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_54

    goto :goto_2a

    :cond_54
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_2a
    return-object v1

    :pswitch_14
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/payment/api/subscription/a;

    iget-object v3, v3, Lcom/picsart/payment/api/subscription/a;->l:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_55

    goto :goto_2b

    :cond_55
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_2b
    return-object v1

    :pswitch_15
    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/jedi/presentation/container/ContainerFragment;

    check-cast v1, Lmyobfuscated/kL/e;

    instance-of v6, v1, Lmyobfuscated/kL/d;

    if-eqz v6, :cond_61

    check-cast v1, Lmyobfuscated/kL/d;

    iget-object v2, v1, Lmyobfuscated/kL/d;->d:Ljava/lang/String;

    iget-boolean v6, v1, Lmyobfuscated/kL/d;->b:Z

    iget-object v11, v1, Lmyobfuscated/kL/d;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v13, v11, Lcom/picsart/jedi/api/portal/MiniAppEntity;->r:Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;

    if-eqz v13, :cond_56

    invoke-virtual {v13}, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->b()V

    :cond_56
    sget-object v13, Lcom/picsart/jedi/presentation/container/ContainerFragment;->n0:Lmyobfuscated/j7/d;

    invoke-virtual {v4}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->P1()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v13

    iget-object v14, v4, Lcom/picsart/jedi/presentation/container/ContainerFragment;->k0:Lmyobfuscated/kL/k;

    if-eqz v13, :cond_57

    iget-object v13, v13, Lcom/picsart/jedi/api/launcher/LauncherParams;->j:Lcom/picsart/jedi/api/bottomsheet/BottomSheetConfig;

    goto :goto_2c

    :cond_57
    const/4 v13, 0x0

    :goto_2c
    new-instance v15, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move/from16 v18, v8

    const/4 v8, 0x0

    invoke-direct {v15, v11, v8, v7}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/launcher/Location;I)V

    iget-object v8, v11, Lcom/picsart/jedi/api/portal/MiniAppEntity;->n:Lcom/picsart/jedi/api/portal/LayoutMetadata;

    if-eqz v8, :cond_58

    iget-object v8, v8, Lcom/picsart/jedi/api/portal/LayoutMetadata;->d:Lcom/picsart/jedi/api/portal/EditData;

    if-eqz v8, :cond_58

    invoke-virtual {v8}, Lcom/picsart/jedi/api/portal/EditData;->e()Lcom/picsart/jedi/api/portal/Slot;

    move-result-object v8

    if-eqz v8, :cond_58

    invoke-virtual {v8}, Lcom/picsart/jedi/api/portal/Slot;->b()Lcom/picsart/jedi/api/portal/DynamicLayout;

    move-result-object v8

    goto :goto_2d

    :cond_58
    const/4 v8, 0x0

    :goto_2d
    if-eqz v8, :cond_5c

    if-eqz v13, :cond_59

    iget-boolean v8, v13, Lcom/picsart/jedi/api/bottomsheet/BottomSheetConfig;->a:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_2e

    :cond_59
    const/4 v8, 0x0

    :goto_2e
    invoke-static {v8}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v8, :cond_5c

    sget v1, Lmyobfuscated/jL/a;->W0:I

    invoke-virtual {v4}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->P1()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v1

    if-eqz v1, :cond_5a

    iget-object v1, v1, Lcom/picsart/jedi/api/launcher/LauncherParams;->i:Ljava/util/HashMap;

    goto :goto_2f

    :cond_5a
    const/4 v1, 0x0

    :goto_2f
    if-eqz v13, :cond_5b

    iget-object v11, v13, Lcom/picsart/jedi/api/bottomsheet/BottomSheetConfig;->b:Ljava/lang/Integer;

    goto :goto_30

    :cond_5b
    const/4 v11, 0x0

    :goto_30
    invoke-static {v15, v2, v1, v11}, Lmyobfuscated/ii/c;->B(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;)Lmyobfuscated/jL/a;

    move-result-object v1

    invoke-virtual {v14, v1, v6}, Lmyobfuscated/kL/k;->f(Lmyobfuscated/jL/a;Z)V

    goto/16 :goto_34

    :cond_5c
    iget-boolean v8, v1, Lmyobfuscated/kL/d;->c:Z

    if-eqz v8, :cond_5f

    invoke-virtual {v4}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->P1()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v6

    if-eqz v6, :cond_5d

    iget-object v11, v6, Lcom/picsart/jedi/api/launcher/LauncherParams;->i:Ljava/util/HashMap;

    goto :goto_31

    :cond_5d
    const/4 v11, 0x0

    :goto_31
    iget-object v1, v1, Lmyobfuscated/kL/d;->e:Ljava/lang/String;

    if-nez v1, :cond_5e

    goto :goto_32

    :cond_5e
    move-object v9, v1

    :goto_32
    new-instance v1, Lmyobfuscated/nL/a;

    invoke-direct {v1}, Lmyobfuscated/nL/a;-><init>()V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "mini.app"

    invoke-direct {v6, v7, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "mini.app.path"

    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v8, "mini.app.url_query_params"

    invoke-direct {v2, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v11, "mini.app.redirect_sid"

    invoke-direct {v8, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v6, v5, v12

    const/16 v17, 0x1

    aput-object v7, v5, v17

    aput-object v2, v5, v10

    aput-object v8, v5, v18

    invoke-static {v5}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v14, v1}, Lmyobfuscated/kL/k;->h(Lmyobfuscated/nL/a;)V

    goto :goto_34

    :cond_5f
    sget-object v2, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    new-instance v8, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    const/4 v13, 0x0

    invoke-direct {v8, v11, v13, v7}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/launcher/Location;I)V

    iget-object v9, v1, Lmyobfuscated/kL/d;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->P1()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v5

    if-eqz v5, :cond_60

    iget-object v11, v5, Lcom/picsart/jedi/api/launcher/LauncherParams;->i:Ljava/util/HashMap;

    move-object v10, v11

    goto :goto_33

    :cond_60
    move-object v10, v13

    :goto_33
    iget-object v11, v1, Lmyobfuscated/kL/d;->e:Ljava/lang/String;

    const/16 v12, 0x8

    move-object v7, v2

    invoke-static/range {v7 .. v12}, Lmyobfuscated/j7/d;->n(Lmyobfuscated/j7/d;Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;I)Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    move-result-object v1

    invoke-virtual {v14, v1, v6}, Lmyobfuscated/kL/k;->g(Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;Z)V

    :goto_34
    invoke-virtual {v4}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->Q1()V

    goto/16 :goto_39

    :cond_61
    const/4 v13, 0x0

    instance-of v5, v1, Lmyobfuscated/kL/c;

    if-eqz v5, :cond_69

    check-cast v1, Lmyobfuscated/kL/c;

    iget-object v1, v1, Lmyobfuscated/kL/c;->a:Lmyobfuscated/aL/c;

    iget-object v5, v4, Lcom/picsart/jedi/presentation/container/ContainerFragment;->k0:Lmyobfuscated/kL/k;

    instance-of v6, v1, Lmyobfuscated/aL/a;

    if-eqz v6, :cond_63

    check-cast v1, Lmyobfuscated/aL/a;

    iget-object v6, v1, Lmyobfuscated/aL/a;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lmyobfuscated/kL/k;->b(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_66

    iget-object v5, v4, Lcom/picsart/jedi/presentation/container/ContainerFragment;->l0:Lmyobfuscated/Fn/d;

    invoke-virtual {v5, v12}, Lmyobfuscated/h/x;->f(Z)V

    invoke-virtual {v4}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object v4

    new-instance v5, Lmyobfuscated/iK/a;

    new-instance v6, Lmyobfuscated/iK/h;

    iget-object v1, v1, Lmyobfuscated/aL/a;->c:Lmyobfuscated/iL/c;

    iget-object v7, v1, Lmyobfuscated/iL/c;->a:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/iL/c;->b:Lmyobfuscated/tl0/l;

    if-eqz v1, :cond_62

    invoke-static {v1}, Lmyobfuscated/rL/q;->U(Lmyobfuscated/tl0/l;)Lmyobfuscated/Oi/h;

    move-result-object v11

    goto :goto_35

    :cond_62
    move-object v11, v13

    :goto_35
    invoke-direct {v6, v7, v11}, Lmyobfuscated/iK/h;-><init>(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-direct {v5, v6}, Lmyobfuscated/iK/a;-><init>(Lmyobfuscated/iK/h;)V

    invoke-virtual {v4, v5, v2}, Lcom/picsart/jedi/scope/a;->G(Lmyobfuscated/iK/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_66

    goto :goto_38

    :cond_63
    instance-of v2, v1, Lmyobfuscated/aL/b;

    if-eqz v2, :cond_68

    invoke-virtual {v5}, Lmyobfuscated/kL/k;->d()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_64
    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_65

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/iL/e;

    invoke-interface {v6}, Lmyobfuscated/iL/e;->k()Landroidx/fragment/app/Fragment;

    move-result-object v6

    iget-object v6, v6, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Lmyobfuscated/aL/b;

    iget-object v7, v7, Lmyobfuscated/aL/b;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_64

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_65
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_66

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/iL/e;

    move-object v5, v1

    check-cast v5, Lmyobfuscated/aL/b;

    iget-object v6, v5, Lmyobfuscated/aL/b;->b:Lmyobfuscated/mM/r;

    iget-object v5, v5, Lmyobfuscated/aL/b;->c:Ljava/util/List;

    invoke-interface {v4, v6, v5}, Lmyobfuscated/iL/e;->j(Lmyobfuscated/mM/r;Ljava/util/List;)V

    goto :goto_37

    :cond_66
    move-object v1, v3

    :goto_38
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_67

    move-object v3, v1

    :cond_67
    :goto_39
    return-object v3

    :cond_68
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_69
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_16
    move/from16 v18, v8

    check-cast v1, Lmyobfuscated/OU/o;

    iget-object v2, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/profile/dialogs/imagereport/l;

    iget-object v3, v1, Lmyobfuscated/OU/o;->a:Lcom/picsart/spaces/ResponseStatus;

    sget-object v4, Lmyobfuscated/jR/o;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v5, 0x1

    if-eq v3, v5, :cond_6c

    if-eq v3, v10, :cond_6b

    move/from16 v4, v18

    if-eq v3, v4, :cond_6a

    iget-object v1, v2, Lcom/picsart/profile/dialogs/imagereport/l;->i:Lmyobfuscated/e2/M;

    sget-object v2, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_6a
    iget-object v1, v2, Lcom/picsart/profile/dialogs/imagereport/l;->i:Lmyobfuscated/e2/M;

    sget-object v2, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_6b
    iget-object v3, v2, Lcom/picsart/profile/dialogs/imagereport/l;->i:Lmyobfuscated/e2/M;

    sget-object v4, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/picsart/profile/dialogs/imagereport/l;->m:Lkotlinx/coroutines/flow/L;

    iget-object v1, v1, Lmyobfuscated/OU/o;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_6c
    iget-object v1, v2, Lcom/picsart/profile/dialogs/imagereport/l;->i:Lmyobfuscated/e2/M;

    sget-object v2, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_3a
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_17
    move-object v13, v11

    move-object v6, v1

    check-cast v6, Lmyobfuscated/l60/v1;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v6, :cond_73

    iget-object v3, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/profile/menuSheet/b;

    iget-object v4, v3, Lcom/picsart/studio/profile/menuSheet/b;->f:Lkotlinx/coroutines/flow/L;

    iget-object v7, v3, Lcom/picsart/studio/profile/menuSheet/b;->d:Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;

    iget-object v3, v3, Lcom/picsart/studio/profile/menuSheet/b;->c:Lcom/picsart/studio/profile/menuSheet/manager/a;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Ljava/util/List;

    new-instance v15, Lcom/picsart/user/model/User;

    const/16 v22, 0x0

    const/16 v23, 0xff

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v23}, Lcom/picsart/user/model/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    if-eqz v7, :cond_6d

    iget-object v8, v7, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->d:Ljava/lang/String;

    goto :goto_3b

    :cond_6d
    move-object v8, v13

    :goto_3b
    if-nez v8, :cond_6e

    move-object v8, v9

    :cond_6e
    invoke-virtual {v15, v8}, Lcom/picsart/user/model/ViewerUser;->Q1(Ljava/lang/String;)V

    if-eqz v7, :cond_6f

    iget-object v11, v7, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->c:Ljava/lang/String;

    goto :goto_3c

    :cond_6f
    move-object v11, v13

    :goto_3c
    if-nez v11, :cond_70

    goto :goto_3d

    :cond_70
    move-object v9, v11

    :goto_3d
    invoke-virtual {v15, v9}, Lcom/picsart/user/model/ViewerUser;->F1(Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v12, 0x1f7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v15

    invoke-static/range {v6 .. v12}, Lmyobfuscated/l60/v1;->a(Lmyobfuscated/l60/v1;Lcom/picsart/user/model/User;Ljava/lang/String;Lmyobfuscated/l60/J;Ljava/lang/String;Lmyobfuscated/l60/g2;I)Lmyobfuscated/l60/v1;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "initialItems"

    invoke-static {v14, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_72

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/k40/e;

    iget v9, v8, Lmyobfuscated/k40/e;->a:I

    if-eq v9, v5, :cond_71

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_71
    new-instance v8, Lmyobfuscated/k40/c;

    invoke-direct {v8, v6}, Lmyobfuscated/k40/c;-><init>(Lmyobfuscated/l60/v1;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_72
    invoke-virtual {v4, v3, v2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    :cond_73
    return-object v1

    :pswitch_18
    move v5, v13

    move-object v13, v11

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ya0/c;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v3, :cond_74

    if-nez v1, :cond_74

    move v12, v5

    :cond_74
    sget v1, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;->B:I

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;->Y()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1, v12}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->V(Landroid/os/Bundle;Z)Z

    move-result v1

    if-eqz v12, :cond_79

    if-nez v1, :cond_78

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;->Y()Landroid/os/Bundle;

    move-result-object v16

    iget-object v1, v2, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroid/content/Context;

    new-instance v17, Lmyobfuscated/l60/n2;

    iget-object v1, v2, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_75

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_75

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    goto :goto_3f

    :cond_75
    move-object v5, v13

    :goto_3f
    iget-object v1, v2, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_76

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_76

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v11

    goto :goto_40

    :cond_76
    move-object v11, v13

    :goto_40
    if-nez v11, :cond_77

    move-object v7, v9

    goto :goto_41

    :cond_77
    move-object v7, v11

    :goto_41
    const/4 v8, 0x0

    const/16 v4, 0xa

    const/4 v6, 0x0

    move-object/from16 v3, v17

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/l60/n2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0xf0

    const-string v14, "picsart://subscription?type=trial-onboarding"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lmyobfuscated/l60/p;->r(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/l60/n2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_78
    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;->X()Lcom/picsart/subscription/trialonboarding/ui/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/trialonboarding/ui/a;->s4()V

    :cond_79
    invoke-virtual {v2}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderSocialBaseActivity;->finish()V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_19
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tq/b;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v3, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->Q1()Lmyobfuscated/j10/a;

    move-result-object v4

    invoke-interface {v2}, Lmyobfuscated/tq/b;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lmyobfuscated/j10/a;->g0(Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v1, :cond_7b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v4

    iget-object v5, v4, Lcom/picsart/studio/editor/tools/templates/d;->p:Ljava/util/List;

    invoke-static {v1, v5}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/entity/GridCollageCategoryData;

    if-eqz v5, :cond_7a

    iget-object v5, v5, Lcom/picsart/editor/addobjects/entity/GridCollageCategoryData;->a:Ljava/lang/String;

    iget-object v6, v4, Lcom/picsart/studio/editor/tools/templates/d;->Q0:Ljava/lang/String;

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7a

    iput-object v5, v4, Lcom/picsart/studio/editor/tools/templates/d;->Q0:Ljava/lang/String;

    :cond_7a
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/templates/d;->M0:Lmyobfuscated/e2/M;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_7b
    invoke-interface {v2}, Lmyobfuscated/tq/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/tools/templates/d;->B4(Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->W1(Lkotlin/Pair;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1a
    check-cast v1, Lmyobfuscated/l60/T2;

    iget-object v3, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/subscription/limitation/managesubscription/c;

    iget-object v3, v3, Lcom/picsart/subscription/limitation/managesubscription/c;->m:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v1

    :pswitch_1b
    check-cast v1, Lmyobfuscated/l60/W;

    iget-object v3, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;->M:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v1

    :pswitch_1c
    iget-object v3, v0, Lmyobfuscated/e2/l;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/e2/J;

    check-cast v3, Landroidx/lifecycle/d;

    invoke-virtual {v3, v1, v2}, Landroidx/lifecycle/d;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_7c

    goto :goto_42

    :cond_7c
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_42
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
