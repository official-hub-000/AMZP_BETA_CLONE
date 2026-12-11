.class public final Lcom/picsart/analytics/settings/preview/repository/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/H;

.field public final b:Lmyobfuscated/BM/r;

.field public final c:Lmyobfuscated/Ik/A;

.field public final d:Lcom/picsart/analytics/internal/a;

.field public final e:Lmyobfuscated/Ml/a;

.field public final f:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/H;Lmyobfuscated/BM/r;Lmyobfuscated/Ik/A;Lcom/picsart/analytics/internal/a;Lmyobfuscated/Ml/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/settings/preview/repository/a;->a:Lkotlinx/coroutines/flow/H;

    iput-object p2, p0, Lcom/picsart/analytics/settings/preview/repository/a;->b:Lmyobfuscated/BM/r;

    iput-object p3, p0, Lcom/picsart/analytics/settings/preview/repository/a;->c:Lmyobfuscated/Ik/A;

    iput-object p4, p0, Lcom/picsart/analytics/settings/preview/repository/a;->d:Lcom/picsart/analytics/internal/a;

    iput-object p5, p0, Lcom/picsart/analytics/settings/preview/repository/a;->e:Lmyobfuscated/Ml/a;

    iput-object p1, p0, Lcom/picsart/analytics/settings/preview/repository/a;->f:Lkotlinx/coroutines/flow/H;

    return-void
.end method


# virtual methods
.method public final a(ZLmyobfuscated/Cl/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$onPendingGotItClicked$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$onPendingGotItClicked$1;

    iget v1, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$onPendingGotItClicked$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$onPendingGotItClicked$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$onPendingGotItClicked$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$onPendingGotItClicked$1;-><init>(Lcom/picsart/analytics/settings/preview/repository/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$onPendingGotItClicked$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$onPendingGotItClicked$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p3, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$onPendingGotItClicked$1;->Z$1:Z

    iget-object p1, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$onPendingGotItClicked$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Cl/d;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    if-eqz p2, :cond_4

    const/4 p4, 0x0

    iput-object p4, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$onPendingGotItClicked$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$onPendingGotItClicked$1;->Z$0:Z

    iput-boolean p3, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$onPendingGotItClicked$1;->Z$1:Z

    iput v4, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$onPendingGotItClicked$1;->label:I

    new-instance p1, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2;

    invoke-direct {p1, p0, p2, p4}, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2;-><init>(Lcom/picsart/analytics/settings/preview/repository/a;Lmyobfuscated/Cl/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    if-eqz p3, :cond_5

    iget-object p1, p0, Lcom/picsart/analytics/settings/preview/repository/a;->d:Lcom/picsart/analytics/internal/a;

    invoke-virtual {p1}, Lcom/picsart/analytics/internal/a;->l()Lmyobfuscated/Ml/a;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p2, Lmyobfuscated/Ml/b;

    invoke-virtual {p2, p3}, Lmyobfuscated/Ml/b;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "com.picsart.analytics.settings.preview.repository.preference_key_app_preview_debugger_enabled"

    invoke-interface {p1, p2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    return-object v3
.end method

.method public final b(Lmyobfuscated/Bl/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$process$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$process$1;

    iget v1, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$process$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$process$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$process$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$process$1;-><init>(Lcom/picsart/analytics/settings/preview/repository/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$process$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$process$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$process$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Bl/n;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    iget-object p1, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$process$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Bl/n;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    iget-object p1, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$process$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Bl/n;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :pswitch_3
    iget-object p1, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$process$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Bl/n;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :pswitch_4
    iget-object p1, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$process$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Bl/n;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :pswitch_5
    iget-object p1, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$process$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Bl/n;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :pswitch_6
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/Bl/k;->a:Lmyobfuscated/Bl/k;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string v2, "com.picsart.analytics.settings.preview.repository.preference_key_app_preview_debugger_enabled"

    const-string v4, "com.picsart.analytics.settings.preview.repository.app_preview_is_settings_loaded"

    iget-object v5, p0, Lcom/picsart/analytics/settings/preview/repository/a;->d:Lcom/picsart/analytics/internal/a;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p2, :cond_3

    iput-object v7, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$process$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$process$1;->label:I

    invoke-virtual {p0}, Lcom/picsart/analytics/settings/preview/repository/a;->c()Lmyobfuscated/Cl/e;

    move-result-object p1

    invoke-virtual {v5}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object p2

    const-string v8, "com.picsart.analytics.settings.preview.repository.app_preview_is_got_it_clicked"

    const/4 v9, 0x0

    invoke-interface {p2, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {v5}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8, v4, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v5}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5, v2, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v5, Lmyobfuscated/Bl/b;

    if-eqz v2, :cond_1

    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_1
    invoke-direct {v5, p1, p2, v4, v7}, Lmyobfuscated/Bl/b;-><init>(Lmyobfuscated/Cl/e;ZZLjava/lang/Boolean;)V

    iget-object p1, p0, Lcom/picsart/analytics/settings/preview/repository/a;->a:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p1, v5, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    if-ne p1, v1, :cond_f

    goto/16 :goto_5

    :cond_3
    instance-of p2, p1, Lmyobfuscated/Bl/m;

    if-eqz p2, :cond_4

    check-cast p1, Lmyobfuscated/Bl/m;

    iget-object p1, p1, Lmyobfuscated/Bl/m;->a:Ljava/lang/String;

    iput-object v7, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$process$1;->L$0:Ljava/lang/Object;

    const/4 p2, 0x2

    iput p2, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$process$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/analytics/settings/preview/repository/a;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    goto/16 :goto_5

    :cond_4
    instance-of p2, p1, Lmyobfuscated/Bl/b;

    if-eqz p2, :cond_5

    check-cast p1, Lmyobfuscated/Bl/b;

    iget-object p1, p1, Lmyobfuscated/Bl/b;->d:Ljava/lang/Boolean;

    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {v5}, Lcom/picsart/analytics/internal/a;->l()Lmyobfuscated/Ml/a;

    move-result-object p1

    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    check-cast p1, Lmyobfuscated/Ml/b;

    invoke-virtual {p1, p2}, Lmyobfuscated/Ml/b;->f(Ljava/lang/Object;)V

    return-object v3

    :cond_5
    instance-of p2, p1, Lmyobfuscated/Bl/d;

    if-eqz p2, :cond_8

    check-cast p1, Lmyobfuscated/Bl/d;

    iget-object p1, p1, Lmyobfuscated/Bl/d;->a:Lmyobfuscated/Cl/a;

    iget-object p2, p0, Lcom/picsart/analytics/settings/preview/repository/a;->e:Lmyobfuscated/Ml/a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lmyobfuscated/Ml/a;->f(Ljava/lang/Object;)V

    instance-of p2, p1, Lmyobfuscated/Cl/e;

    if-eqz p2, :cond_6

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Cl/e;

    goto :goto_2

    :cond_6
    move-object p2, v7

    :goto_2
    if-eqz p2, :cond_7

    iget-object p2, p2, Lmyobfuscated/Cl/e;->d:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object p2, v7

    :goto_3
    invoke-virtual {v5}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "com.picsart.analytics.settings.preview.repository.app_preview_settings_url"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    instance-of p2, p1, Lmyobfuscated/Cl/d;

    if-eqz p2, :cond_f

    check-cast p1, Lmyobfuscated/Cl/d;

    new-instance p2, Lmyobfuscated/Cl/e;

    check-cast p1, Lmyobfuscated/Cl/e;

    invoke-virtual {p1}, Lmyobfuscated/Cl/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/Cl/e;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/Cl/e;->d()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, v1, p1, v7}, Lmyobfuscated/Cl/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {v5}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "com.picsart.analytics.settings.preview.repository.app_preview_experiment"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v3

    :cond_8
    instance-of p2, p1, Lmyobfuscated/Bl/i;

    if-eqz p2, :cond_9

    invoke-virtual {v5}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v4, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v3

    :cond_9
    instance-of p2, p1, Lmyobfuscated/Bl/f;

    if-eqz p2, :cond_a

    invoke-virtual {v5}, Lcom/picsart/analytics/internal/a;->l()Lmyobfuscated/Ml/a;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Lmyobfuscated/Ml/b;

    invoke-virtual {p1, p2}, Lmyobfuscated/Ml/b;->f(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v2, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v3

    :cond_a
    instance-of p2, p1, Lmyobfuscated/Bl/l;

    if-eqz p2, :cond_b

    check-cast p1, Lmyobfuscated/Bl/l;

    invoke-virtual {p1}, Lmyobfuscated/Bl/l;->c()Z

    move-result p2

    invoke-virtual {p1}, Lmyobfuscated/Bl/l;->a()Lmyobfuscated/Cl/d;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/Bl/l;->b()Z

    move-result p1

    iput-object v7, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$process$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$process$1;->label:I

    invoke-virtual {p0, p2, v2, p1, v0}, Lcom/picsart/analytics/settings/preview/repository/a;->a(ZLmyobfuscated/Cl/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    goto :goto_5

    :cond_b
    sget-object p2, Lmyobfuscated/Bl/g;->a:Lmyobfuscated/Bl/g;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    iput-object v7, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$process$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$process$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/analytics/settings/preview/repository/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    goto :goto_5

    :cond_c
    sget-object p2, Lmyobfuscated/Bl/h;->a:Lmyobfuscated/Bl/h;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    iput-object v7, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$process$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$process$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/analytics/settings/preview/repository/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    goto :goto_5

    :cond_d
    sget-object p2, Lmyobfuscated/Bl/a;->a:Lmyobfuscated/Bl/a;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    iput-object v7, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$process$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$process$1;->label:I

    new-instance p1, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$onCacheCleared$2;

    invoke-direct {p1, p0, v7}, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$onCacheCleared$2;-><init>(Lcom/picsart/analytics/settings/preview/repository/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_e

    goto :goto_4

    :cond_e
    move-object p1, v3

    :goto_4
    if-ne p1, v1, :cond_f

    :goto_5
    return-object v1

    :cond_f
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lmyobfuscated/Cl/e;
    .locals 5

    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/repository/a;->d:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "com.picsart.analytics.settings.preview.repository.app_preview_experiment"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v4, Lmyobfuscated/Cl/e;

    invoke-virtual {v2, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cl/e;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "com.picsart.analytics.settings.preview.repository.app_preview_settings_url"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/Cl/e;->a(Lmyobfuscated/Cl/e;Ljava/lang/String;)Lmyobfuscated/Cl/e;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resetCache$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resetCache$1;

    iget v1, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resetCache$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resetCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resetCache$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resetCache$1;-><init>(Lcom/picsart/analytics/settings/preview/repository/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resetCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resetCache$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resetCache$2;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resetCache$2;-><init>(Lcom/picsart/analytics/settings/preview/repository/a;Lmyobfuscated/Gk0/b;)V

    iput v4, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resetCache$1;->label:I

    invoke-static {p1, v0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v3, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resetCache$1;->label:I

    iget-object p1, p0, Lcom/picsart/analytics/settings/preview/repository/a;->a:Lkotlinx/coroutines/flow/H;

    sget-object v2, Lmyobfuscated/Bl/a;->a:Lmyobfuscated/Bl/a;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resolveDeeplink$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resolveDeeplink$1;

    iget v1, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resolveDeeplink$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resolveDeeplink$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resolveDeeplink$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resolveDeeplink$1;-><init>(Lcom/picsart/analytics/settings/preview/repository/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resolveDeeplink$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resolveDeeplink$1;->label:I

    iget-object v3, p0, Lcom/picsart/analytics/settings/preview/repository/a;->a:Lkotlinx/coroutines/flow/H;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resolveDeeplink$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resolveDeeplink$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resolveDeeplink$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Cl/a;

    iget-object p1, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resolveDeeplink$1;->L$1:Ljava/lang/Object;

    iget-object v2, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resolveDeeplink$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/analytics/settings/preview/repository/a;->b:Lmyobfuscated/BM/r;

    invoke-virtual {p2, p1}, Lmyobfuscated/BM/r;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Cl/a;

    new-instance v2, Lmyobfuscated/Bl/d;

    invoke-direct {v2, p2}, Lmyobfuscated/Bl/d;-><init>(Lmyobfuscated/Cl/a;)V

    iput-object v7, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resolveDeeplink$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resolveDeeplink$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resolveDeeplink$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resolveDeeplink$1;->I$0:I

    iput v6, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resolveDeeplink$1;->label:I

    invoke-virtual {v3, v2, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v2, Lmyobfuscated/Bl/c;

    invoke-direct {v2, p2}, Lmyobfuscated/Bl/c;-><init>(Ljava/lang/Throwable;)V

    iput-object v7, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resolveDeeplink$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resolveDeeplink$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resolveDeeplink$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resolveDeeplink$1;->I$0:I

    iput v5, v0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$resolveDeeplink$1;->label:I

    invoke-virtual {v3, v2, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
