.class public final Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;
.super Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;

# interfaces
.implements Lmyobfuscated/Fn/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;",
        "Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;",
        "Lmyobfuscated/Fn/j;",
        "<init>",
        "()V",
        "_growth_registration_impl_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic u:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final f:Ljava/lang/Object;

.field public final g:Lcom/facebook/login/n;

.field public final h:Lcom/facebook/login/n;

.field public final i:Lcom/facebook/login/n;

.field public final j:Lcom/facebook/login/n;

.field public final k:Lcom/facebook/login/n;

.field public final l:Lcom/facebook/login/n;

.field public final m:Lcom/facebook/login/n;

.field public n:Z

.field public final o:Lmyobfuscated/Ck0/g;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/socialin/android/photo/picsinphoto/MainActivity;

    const-string v2, "source"

    const-string v3, "getSource()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "isCloseVisible"

    const-string v5, "isCloseVisible()Z"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/k9/d;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v3

    const-string v5, "isDeutscheTelekom"

    const-string v6, "isDeutscheTelekom()Z"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v5

    const-string v6, "actionTouchPoint"

    const-string v7, "getActionTouchPoint()Ljava/lang/String;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v6

    const-string v7, "sourceSid"

    const-string v8, "getSourceSid()Ljava/lang/String;"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v7

    const-string v8, "forceShowSkipButton"

    const-string v9, "getForceShowSkipButton()Z"

    invoke-static {v1, v8, v9, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v8

    const-string v9, "miniAppPackageId"

    const-string v10, "getMiniAppPackageId()Ljava/lang/String;"

    invoke-static {v1, v9, v10, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x7

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v8, v2, v0

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->u:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->f:Ljava/lang/Object;

    new-instance v1, Lcom/facebook/login/n;

    const-class v3, Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const-string v5, "source"

    const-string v6, ""

    invoke-direct {v1, v5, v6, v4}, Lcom/facebook/login/n;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Rk0/c;)V

    iput-object v1, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->g:Lcom/facebook/login/n;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lcom/facebook/login/n;

    const-class v5, Ljava/lang/Boolean;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    const-string v8, "is_close_visible"

    invoke-direct {v4, v8, v1, v7}, Lcom/facebook/login/n;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Rk0/c;)V

    iput-object v4, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->h:Lcom/facebook/login/n;

    new-instance v4, Lcom/facebook/login/n;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    const-string v8, "isDeutscheTelekom"

    invoke-direct {v4, v8, v1, v7}, Lcom/facebook/login/n;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Rk0/c;)V

    iput-object v4, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->i:Lcom/facebook/login/n;

    new-instance v4, Lcom/facebook/login/n;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    const-string v8, "key_login_touch_point"

    invoke-direct {v4, v8, v6, v7}, Lcom/facebook/login/n;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Rk0/c;)V

    iput-object v4, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->j:Lcom/facebook/login/n;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/facebook/login/n;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const-string v9, "source_sid"

    invoke-direct {v7, v9, v4, v8}, Lcom/facebook/login/n;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Rk0/c;)V

    iput-object v7, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->k:Lcom/facebook/login/n;

    new-instance v4, Lcom/facebook/login/n;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const-string v7, "key_force_show_skip_button"

    invoke-direct {v4, v7, v1, v5}, Lcom/facebook/login/n;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Rk0/c;)V

    iput-object v4, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->l:Lcom/facebook/login/n;

    new-instance v1, Lcom/facebook/login/n;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const-string v4, "key_miniapp_package_id"

    invoke-direct {v1, v4, v6, v3}, Lcom/facebook/login/n;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Rk0/c;)V

    iput-object v1, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->m:Lcom/facebook/login/n;

    new-instance v1, Lmyobfuscated/Dl0/c;

    const/16 v3, 0x10

    invoke-direct {v1, p0, v3}, Lmyobfuscated/Dl0/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->o:Lmyobfuscated/Ck0/g;

    new-instance v1, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->p:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->q:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$special$$inlined$inject$default$4;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->r:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$special$$inlined$inject$default$5;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$special$$inlined$inject$default$5;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->s:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->t:Z

    return-void
.end method

.method public static final synthetic Q(Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/picsart/studio/base/BaseActivity;->handleBackNavigation()V

    return-void
.end method


# virtual methods
.method public final getDecorFitsSystemWindows()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->t:Z

    return v0
.end method

.method public final handleBackNavigation()V
    .locals 2

    new-instance v0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$handleBackNavigation$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$handleBackNavigation$1;-><init>(Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-super/range {p0 .. p3}, Lcom/picsart/studio/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v2, 0x458

    move/from16 v3, p1

    if-ne v3, v2, :cond_3

    const/4 v2, -0x1

    move/from16 v3, p2

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v3, 0x4

    sget-object v4, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->u:[Lmyobfuscated/Yk0/p;

    iget-object v5, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->k:Lcom/facebook/login/n;

    if-eqz v1, :cond_1

    const-string v6, "from_sign_up"

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    const-string v9, "key_register_skipped"

    invoke-virtual {v1, v9, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    xor-int/lit8 v7, v8, 0x1

    const-string v8, "from_sign_in"

    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    aget-object v6, v4, v3

    invoke-virtual {v5, v0, v6}, Lcom/facebook/login/n;->L(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "source_sid"

    invoke-virtual {v1, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    iget-object v1, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->f:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wrapper/d;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    aget-object v3, v4, v3

    invoke-virtual {v5, v0, v3}, Lcom/facebook/login/n;->L(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    const v37, 0x1fffffc0

    const/16 v38, 0x0

    const/4 v12, 0x0

    const-string v13, "registration"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object v11, v8

    invoke-direct/range {v7 .. v38}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v9, Lmyobfuscated/l60/a1;

    const v21, 0x1ffff0

    const/4 v11, 0x1

    const-string v12, ""

    const/4 v13, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v7

    invoke-direct/range {v9 .. v21}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1, v0, v9}, Lcom/wrapper/d;->h(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;->finish()V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    const-string v2, "existing_email"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    new-instance v1, Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/a;

    invoke-direct {v1}, Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/a;-><init>()V

    invoke-virtual {v1}, Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/a;->a()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "animation_type"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "bottom_to_top"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    const v5, 0x7f010092

    const v6, 0x7f01009a

    if-lt v1, v4, :cond_0

    invoke-virtual {v0, v3, v5, v6}, Landroid/app/Activity;->overrideActivityTransition(III)V

    invoke-virtual {v0, v2, v5, v6}, Landroid/app/Activity;->overrideActivityTransition(III)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v5, v6}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    :goto_0
    new-instance v1, Lcom/picsart/auth/impl/a;

    invoke-direct {v1, v0}, Lcom/picsart/auth/impl/a;-><init>(Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;)V

    sget-object v4, Lmyobfuscated/M50/c;->l:Lmyobfuscated/M50/c;

    invoke-virtual {v4, v1}, Lmyobfuscated/e2/I;->f(Lmyobfuscated/e2/N;)V

    invoke-static {v0}, Lmyobfuscated/Vl/a;->m(Landroid/app/Activity;)V

    invoke-static {v0}, Lmyobfuscated/H2/i;->i(Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;)V

    invoke-static {v0}, Lmyobfuscated/H2/i;->k(Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;)V

    const v1, 0x7f0d0047

    invoke-virtual {v0, v1}, Lcom/picsart/studio/base/BaseActivity;->setContentView(I)V

    const v1, 0x7f0a04bb

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    sget-object v5, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->h:Lcom/facebook/login/n;

    sget-object v5, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->u:[Lmyobfuscated/Yk0/p;

    aget-object v6, v5, v2

    invoke-virtual {v4, v0, v6}, Lcom/facebook/login/n;->L(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v6, 0x5

    const/4 v7, 0x3

    if-eqz v4, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    iget-object v4, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->o:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->l:Lcom/facebook/login/n;

    aget-object v8, v5, v6

    invoke-virtual {v4, v0, v8}, Lcom/facebook/login/n;->L(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move v4, v3

    goto :goto_2

    :cond_4
    :goto_1
    move v4, v2

    :goto_2
    const-string v8, "icon_type"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    iget-object v8, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->g:Lcom/facebook/login/n;

    aget-object v9, v5, v3

    invoke-virtual {v8, v0, v9}, Lcom/facebook/login/n;->L(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "source"

    invoke-static {v9, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    iget-object v9, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->i:Lcom/facebook/login/n;

    const/4 v10, 0x2

    aget-object v11, v5, v10

    invoke-virtual {v9, v0, v11}, Lcom/facebook/login/n;->L(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    const-string v11, "isDeutscheTelekom"

    invoke-static {v11, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    iget-object v11, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->h:Lcom/facebook/login/n;

    aget-object v12, v5, v2

    invoke-virtual {v11, v0, v12}, Lcom/facebook/login/n;->L(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    const-string v12, "is_close_visible"

    invoke-static {v12, v11}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v12

    const-string v13, "action"

    invoke-virtual {v12, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    iget-object v13, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->j:Lcom/facebook/login/n;

    aget-object v14, v5, v7

    invoke-virtual {v13, v0, v14}, Lcom/facebook/login/n;->L(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v14, "key_login_touch_point"

    invoke-static {v14, v13}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    iget-object v14, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->k:Lcom/facebook/login/n;

    const/4 v15, 0x4

    move/from16 p1, v3

    aget-object v3, v5, v15

    invoke-virtual {v14, v0, v3}, Lcom/facebook/login/n;->L(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v14, "source_sid"

    invoke-static {v14, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    iget-object v14, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->l:Lcom/facebook/login/n;

    move/from16 v16, v6

    aget-object v6, v5, v16

    invoke-virtual {v14, v0, v6}, Lcom/facebook/login/n;->L(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    const-string v14, "force_show_skip_button"

    invoke-static {v14, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    iget-object v14, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->m:Lcom/facebook/login/n;

    const/16 v17, 0x6

    aget-object v5, v5, v17

    invoke-virtual {v14, v0, v5}, Lcom/facebook/login/n;->L(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v14, "key_miniapp_package_id"

    invoke-static {v14, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v14, 0x9

    new-array v14, v14, [Lkotlin/Pair;

    aput-object v4, v14, p1

    aput-object v8, v14, v2

    aput-object v9, v14, v10

    aput-object v11, v14, v7

    aput-object v12, v14, v15

    aput-object v13, v14, v16

    aput-object v3, v14, v17

    const/4 v3, 0x7

    aput-object v6, v14, v3

    const/16 v3, 0x8

    aput-object v5, v14, v3

    invoke-static {v14}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v4

    const-string v5, "getSupportFragmentManager(...)"

    invoke-static {v4, v5, v4}, Lmyobfuscated/k9/d;->y(Landroidx/fragment/app/k;Ljava/lang/String;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v4

    sget-object v5, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;->q0:Lmyobfuscated/qZ/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/qZ/a;->D(Landroid/os/Bundle;)Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;

    move-result-object v3

    const-string v5, "sign_up_fragment"

    invoke-virtual {v4, v1, v3, v5}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v2}, Lmyobfuscated/a2/a;->i(ZZ)I

    iget-object v1, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->s:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a80/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, v1, Lmyobfuscated/a80/b;->a:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v1, Lmyobfuscated/a80/b;->a:Ljava/lang/String;

    if-nez v2, :cond_5

    return-void

    :cond_5
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0, v1, v2}, Lmyobfuscated/T50/h;->h(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$onPause$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$onPause$1;-><init>(Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$onResume$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$onResume$1;-><init>(Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
