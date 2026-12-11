.class public final synthetic Lmyobfuscated/Dl0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Dl0/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Dl0/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/Dl0/c;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/Dl0/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lmyobfuscated/Qk0/a;

    :try_start_0
    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    check-cast v3, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;

    sget-object v0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->u:[Lmyobfuscated/Yk0/p;

    iget-object v0, v3, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->j:Lcom/facebook/login/n;

    sget-object v1, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->u:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, v3, v1}, Lcom/facebook/login/n;->L(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "appStart"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v3, Landroidx/work/impl/a;

    iget-object v0, v3, Landroidx/work/impl/a;->c:Landroidx/work/impl/WorkDatabase;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v4, v3, Landroidx/work/impl/a;->a:Landroid/content/Context;

    sget-object v5, Lmyobfuscated/r4/f;->f:Ljava/lang/String;

    const/16 v5, 0x22

    if-lt v2, v5, :cond_0

    invoke-static {v4}, Lmyobfuscated/r4/c;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/job/JobScheduler;->cancelAll()V

    :cond_0
    const-string v2, "jobscheduler"

    invoke-virtual {v4, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobScheduler;

    invoke-static {v4, v2}, Lmyobfuscated/r4/f;->f(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/job/JobInfo;

    invoke-virtual {v5}, Landroid/app/job/JobInfo;->getId()I

    move-result v5

    invoke-static {v2, v5}, Lmyobfuscated/r4/f;->b(Landroid/app/job/JobScheduler;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->E()Lmyobfuscated/w4/x;

    move-result-object v2

    iget-object v4, v2, Lmyobfuscated/w4/x;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v4}, Landroidx/room/d;->b()V

    iget-object v2, v2, Lmyobfuscated/w4/x;->n:Lmyobfuscated/w4/l;

    invoke-virtual {v2}, Lmyobfuscated/Jy/h;->e()Lmyobfuscated/V3/h;

    move-result-object v5

    :try_start_1
    invoke-virtual {v4}, Landroidx/room/d;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Lmyobfuscated/V3/h;->a()I

    invoke-virtual {v4}, Landroidx/room/d;->w()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v4}, Landroidx/room/d;->h()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2, v5}, Lmyobfuscated/Jy/h;->t(Lmyobfuscated/V3/h;)V

    iget-object v2, v3, Landroidx/work/impl/a;->b:Lmyobfuscated/n4/a;

    iget-object v3, v3, Landroidx/work/impl/a;->e:Ljava/util/List;

    invoke-static {v2, v0, v3}, Lmyobfuscated/o4/i;->b(Lmyobfuscated/n4/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v4}, Landroidx/room/d;->h()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    invoke-virtual {v2, v5}, Lmyobfuscated/Jy/h;->t(Lmyobfuscated/V3/h;)V

    throw v0

    :pswitch_2
    check-cast v3, Lmyobfuscated/ml/n;

    new-instance v0, Lmyobfuscated/el/k;

    iget-object v1, v3, Lmyobfuscated/ml/n;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/el/d;

    iget-object v4, v3, Lmyobfuscated/ml/n;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/analytics/internal/persistance/b;

    new-instance v5, Lmyobfuscated/Kl/h;

    iget-object v3, v3, Lmyobfuscated/fl/a;->a:Lcom/picsart/analytics/internal/a;

    iget-object v3, v3, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    invoke-direct {v5, v3, v2}, Lmyobfuscated/Kl/h;-><init>(Lmyobfuscated/dl/a;I)V

    invoke-direct {v0, v1, v4, v5}, Lmyobfuscated/el/k;-><init>(Lmyobfuscated/el/d;Lcom/picsart/analytics/internal/persistance/b;Lmyobfuscated/Kl/h;)V

    return-object v0

    :pswitch_3
    check-cast v3, Lmyobfuscated/yl0/l;

    invoke-interface {v3}, Lmyobfuscated/yl0/l;->cancel()V

    return-object v1

    :pswitch_4
    check-cast v3, Lcom/picsart/growth/intentonboarding/impl/data/local/db/IntentOnboardingDatabase_Impl;

    new-instance v0, Lmyobfuscated/gF/c;

    invoke-direct {v0, v3}, Lmyobfuscated/gF/c;-><init>(Landroidx/room/d;)V

    return-object v0

    :pswitch_5
    check-cast v3, Lmyobfuscated/fV/a;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v3}, Lmyobfuscated/fV/a;->getDependenciesCount()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    return-object v0

    :pswitch_6
    check-cast v3, Ljava/lang/String;

    const-string v0, "Unexpected EOF at the operation="

    invoke-static {v0, v3}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v3, Lcom/ds/cascade/atoms/button/a;

    new-instance v0, Lmyobfuscated/jb/c;

    invoke-direct {v0}, Lmyobfuscated/jb/c;-><init>()V

    invoke-virtual {v3}, Lmyobfuscated/tc/a;->a()Z

    move-result v1

    invoke-virtual {v3, v1}, Lcom/ds/cascade/atoms/button/a;->i(Z)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/jb/c;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3}, Lcom/ds/cascade/atoms/button/a;->getControl()Lcom/tokens/guide/ControlsGuide;

    move-result-object v1

    sget-object v3, Lmyobfuscated/db/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/high16 v1, 0x41a00000    # 20.0f

    goto :goto_3

    :cond_2
    const/high16 v1, 0x41c00000    # 24.0f

    :goto_3
    invoke-static {v1}, Lmyobfuscated/b6/s;->V(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/jb/c;->e(I)V

    return-object v0

    :pswitch_8
    check-cast v3, Landroid/content/SharedPreferences;

    invoke-static {v3}, Lcom/picsart/appstart/items/OkHttpInit;->a(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v3, Lcom/picsart/analytics/experiments/a;

    iget-object v0, v3, Lcom/picsart/analytics/experiments/a;->a:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v4, Lmyobfuscated/Wk/b;

    invoke-direct {v4, v3, v2}, Lmyobfuscated/Wk/b;-><init>(Lcom/picsart/analytics/experiments/a;I)V

    invoke-static {v4, v0}, Lmyobfuscated/Kl/e;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_a
    check-cast v3, Lmyobfuscated/WR/a;

    iget-object v0, v3, Lmyobfuscated/WR/a;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "arm64-v8a"

    goto :goto_4

    :cond_3
    const-string v0, "armeabi-v7a"

    :goto_4
    return-object v0

    :pswitch_b
    check-cast v3, Lcom/picsart/chooser/config/SettingsMode;

    sget-object v0, Lcom/picsart/chooser/config/SettingsMode;->ON:Lcom/picsart/chooser/config/SettingsMode;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_c
    check-cast v3, Landroidx/room/coroutines/d;

    iget-object v0, v3, Landroidx/room/coroutines/d;->a:Lmyobfuscated/T3/b;

    iget-object v1, v3, Landroidx/room/coroutines/d;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lmyobfuscated/T3/b;->a(Ljava/lang/String;)Lmyobfuscated/T3/a;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v3, Lmyobfuscated/WF/i;

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v3, v0, v1

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v3, Lmyobfuscated/Jl/b;

    iget-object v0, v3, Lmyobfuscated/Jl/b;->a:Lmyobfuscated/Ml/c;

    invoke-virtual {v0}, Lmyobfuscated/Ml/c;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v3, Lmyobfuscated/Qk/b;

    iget-wide v0, v3, Lmyobfuscated/Qk/b;->d:D

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v3, Lmyobfuscated/yl0/D;

    invoke-virtual {v3}, Lmyobfuscated/yl0/D;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/cert/Certificate;

    const-string v3, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/security/cert/X509Certificate;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
