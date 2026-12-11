.class public final Lcom/picsart/maintabs/toolbar/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/nS/b;

.field public final b:Lcom/picsart/subscription/trypro/a;

.field public final c:Lcom/picsart/notifications/impl/service/a;

.field public final d:Lmyobfuscated/zb0/c;

.field public final e:Lcom/picsart/search/a;

.field public final f:Lmyobfuscated/VT/V;

.field public final g:Lmyobfuscated/Jk/a;

.field public final h:Lcom/picsart/subscription/referral/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/nS/b;Lcom/picsart/subscription/trypro/a;Lcom/picsart/notifications/impl/service/a;Lmyobfuscated/zb0/c;Lcom/picsart/search/a;Lmyobfuscated/VT/V;Lmyobfuscated/Jk/a;Lmyobfuscated/gN/d;Lcom/picsart/subscription/referral/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/maintabs/toolbar/d;->a:Lmyobfuscated/nS/b;

    iput-object p2, p0, Lcom/picsart/maintabs/toolbar/d;->b:Lcom/picsart/subscription/trypro/a;

    iput-object p3, p0, Lcom/picsart/maintabs/toolbar/d;->c:Lcom/picsart/notifications/impl/service/a;

    iput-object p4, p0, Lcom/picsart/maintabs/toolbar/d;->d:Lmyobfuscated/zb0/c;

    iput-object p5, p0, Lcom/picsart/maintabs/toolbar/d;->e:Lcom/picsart/search/a;

    iput-object p6, p0, Lcom/picsart/maintabs/toolbar/d;->f:Lmyobfuscated/VT/V;

    iput-object p7, p0, Lcom/picsart/maintabs/toolbar/d;->g:Lmyobfuscated/Jk/a;

    iput-object p9, p0, Lcom/picsart/maintabs/toolbar/d;->h:Lcom/picsart/subscription/referral/a;

    return-void
.end method

.method public static final a(Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/p30/s;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmyobfuscated/p30/s;->b()Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    move-result-object p0

    sget-object v0, Lcom/picsart/maintabs/toolbar/b;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/p30/s;->a()Ljava/lang/String;

    move-result-object p0

    const-string p1, "create"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DISCOVERY:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {p1}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p0, "badge_discover"

    return-object p0

    :cond_2
    const-string p1, "workspace"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p0, "badge_workspace"

    return-object p0

    :cond_3
    const-string p1, "new"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "badge_whats_new"

    return-object p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_5
    :goto_1
    const-string p0, "badge_create_flow"

    return-object p0
.end method

.method public static final b(Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/gN/b;Lmyobfuscated/S50/g;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmyobfuscated/gN/b;->b()I

    move-result p0

    const/4 v0, 0x1

    if-ltz p0, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/gN/b;->b()I

    move-result p0

    if-lez p0, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/gN/b;->b()I

    move-result p0

    const/16 v1, 0x63

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/gN/b;->b()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p2, p0, v1}, Lmyobfuscated/S50/g;->b(Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/gN/b;->a()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p2, v0}, Lmyobfuscated/S50/g;->a(Z)V

    invoke-virtual {p1}, Lmyobfuscated/gN/b;->b()I

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final c(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/k;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string p2, "getChildFragmentManager(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/a2/a;

    invoke-direct {p2, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const p1, 0x7f0a0caa

    const-string v1, "notifications_fragment"

    invoke-virtual {p2, p1, v0, v1}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/a2/a;->h()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Lmyobfuscated/JW/l;Lmyobfuscated/a2/a0;Lmyobfuscated/gl0/E;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lmyobfuscated/gN/c;Lmyobfuscated/NL/g;)V
    .locals 14

    move-object v6, p1

    move-object/from16 v3, p3

    const-string v0, "selectedTabState"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationPermissionGate"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v6, Lmyobfuscated/JW/l;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v0, v9

    :goto_0
    const-string v1, "No MarginLayoutParams found"

    if-eqz v0, :cond_7

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v4}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v4}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v10, v6, Lmyobfuscated/JW/l;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object v0, v9

    :goto_1
    if-eqz v0, :cond_6

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v4}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, v6, Lmyobfuscated/JW/l;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object v0, v9

    :goto_2
    if-eqz v0, :cond_5

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v4}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v12, v6, Lmyobfuscated/JW/l;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    move-object v0, v9

    :goto_3
    if-eqz v0, :cond_4

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lmyobfuscated/JW/l;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1406a2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xc

    invoke-static {v10, v0, v9, v2}, Lmyobfuscated/vv/C;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-virtual {p1}, Lmyobfuscated/JW/l;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f140692

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0, v9, v2}, Lmyobfuscated/vv/C;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;I)V

    new-instance v0, Lmyobfuscated/Aa0/a;

    const/16 v5, 0xb

    move-object v1, p0

    move-object/from16 v2, p7

    move-object v4, v3

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Aa0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v13, v4

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/picsart/maintabs/toolbar/a;

    move-object/from16 v10, p5

    move-object/from16 v4, p7

    invoke-direct {v0, p0, v4, v3, v10}, Lcom/picsart/maintabs/toolbar/a;-><init>(Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/NL/g;Landroidx/activity/ComponentActivity;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lmyobfuscated/Ui0/c;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v0, v2, v3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v8, v0}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v8, v0}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;

    const/4 v5, 0x0

    move-object v2, p0

    move-object/from16 v3, p2

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$8;-><init>(Lmyobfuscated/JW/l;Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    move-object v2, v1

    invoke-static {v0, v13}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/picsart/localnotification/NotifierActions;

    sget-object v3, Lcom/picsart/localnotification/NotifierActions;->ACTION_USER_LOGIN_FINISHED:Lcom/picsart/localnotification/NotifierActions;

    const/4 v4, 0x0

    aput-object v3, v0, v4

    sget-object v3, Lcom/picsart/localnotification/NotifierActions;->ACTION_UPDATE_USER:Lcom/picsart/localnotification/NotifierActions;

    const/4 v4, 0x1

    aput-object v3, v0, v4

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/picsart/maintabs/toolbar/d;->a:Lmyobfuscated/nS/b;

    move-object v6, v3

    check-cast v6, Lmyobfuscated/nS/c;

    invoke-virtual {v6, v0}, Lmyobfuscated/nS/c;->a(Ljava/util/List;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v3, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$9;

    invoke-direct {v3, p0, p1, v9}, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$9;-><init>(Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/JW/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_LOGOUT:Lcom/picsart/localnotification/NotifierActions;

    invoke-virtual {v6, v0}, Lmyobfuscated/nS/c;->d(Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v3, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$10;

    invoke-direct {v3, p0, p1, v9}, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$10;-><init>(Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/JW/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_USER_SUBSCRIBED:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v6, v0}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v8

    new-instance v0, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;

    move-object v1, p0

    move-object/from16 v4, p7

    move-object v3, v13

    invoke-direct/range {v0 .. v5}, Lcom/picsart/maintabs/toolbar/ToolbarManager$start$11;-><init>(Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/JW/l;Lmyobfuscated/gl0/E;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    move-object v12, v2

    invoke-static {v0, v8}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual/range {p0 .. p1}, Lcom/picsart/maintabs/toolbar/d;->f(Lmyobfuscated/JW/l;)V

    new-instance v8, Lmyobfuscated/S50/g;

    invoke-virtual {p1}, Lmyobfuscated/JW/l;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f08089b

    invoke-static {v0, v1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/JW/l;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v0, v1}, Lmyobfuscated/S50/g;-><init>(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)V

    const/4 v0, 0x6

    invoke-static {v11, v9, v0}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v11}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v11, v0}, Lmyobfuscated/rL/q;->P(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lmyobfuscated/Aa0/a;

    const/16 v5, 0xc

    move-object v1, p0

    move-object v3, v7

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Aa0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/picsart/maintabs/toolbar/d;->c:Lcom/picsart/notifications/impl/service/a;

    iget-object v0, v0, Lcom/picsart/notifications/impl/service/a;->e:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$2;

    invoke-direct {v1, p0, v8, v9}, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$2;-><init>(Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/S50/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_NOTIFICATION_FOLLOWING_READ:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v6, v0}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v1, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$3;

    invoke-direct {v1, p0, v8, v9}, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$3;-><init>(Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/S50/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_NOTIFICATION_READ:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v6, v0}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v1, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$4;

    invoke-direct {v1, p1, p0, v8, v9}, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$4;-><init>(Lmyobfuscated/JW/l;Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/S50/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_BADGE_UPDATE:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v6, v0}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v1, Lmyobfuscated/H00/a;

    const/16 v3, 0xa

    invoke-direct {v1, v0, v3}, Lmyobfuscated/H00/a;-><init>(Lmyobfuscated/gl0/u;I)V

    new-instance v0, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$6;

    invoke-direct {v0, p0, v8, v9}, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$6;-><init>(Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/S50/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/a2/a0;->b()V

    move-object/from16 v3, p2

    iget-object v0, v3, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    new-instance v1, Lmyobfuscated/GU/j;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lmyobfuscated/GU/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V
    .locals 2

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/tK/b;

    if-eqz p2, :cond_0

    check-cast p2, Lcom/picsart/jedi/scope/a;

    invoke-virtual {p2}, Lcom/picsart/jedi/scope/a;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/picsart/jedi/scope/a;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/picsart/jedi/scope/a;->t()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->e()Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lmyobfuscated/WL/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/jedi/api/portal/MiniAppEntity;)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/maintabs/toolbar/d;->g:Lmyobfuscated/Jk/a;

    invoke-interface {p2, p1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_0
    return-void
.end method

.method public final f(Lmyobfuscated/JW/l;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/maintabs/toolbar/d;->d:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lmyobfuscated/JW/l;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v1, Lmyobfuscated/Y50/k;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lmyobfuscated/Y50/k;-><init>(I)V

    invoke-static {p1, v0, v1, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void

    :cond_2
    :goto_0
    iget-object p1, p1, Lmyobfuscated/JW/l;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0808ed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p1, v0, v2, v1}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void
.end method
