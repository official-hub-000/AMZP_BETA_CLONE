.class public Lnet/openid/appauth/AuthorizationManagementActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# static fields
.field public static final synthetic q:I


# instance fields
.field public l:Z

.field public m:Landroid/content/Intent;

.field public n:LX/30v;

.field public o:Landroid/app/PendingIntent;

.field public p:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_net_openid_appauth_AuthorizationManagementActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lnet/openid/appauth/AuthorizationManagementActivity;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "ejpqEg0qWsTVURkgVQKFcwd7GvZyCwjmA/Ar7xUZ881Eg/Funjz53Z7NAC8Hy0W1+mk="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "net/openid/appauth/AuthorizationManagementActivity"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "net/openid/appauth/AuthorizationManagementActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "net/openid/appauth/AuthorizationManagementActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_net_openid_appauth_AuthorizationManagementActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lnet/openid/appauth/AuthorizationManagementActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static net_openid_appauth_AuthorizationManagementActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lnet/openid/appauth/AuthorizationManagementActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final f1(Landroid/os/Bundle;)V
    .locals 5

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {}, LX/0qg;->b()LX/0qg;

    move-result-object v2

    const/4 v1, 0x5

    const-string v0, "No stored state - unable to handle response"

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0qg;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const-string v0, "authIntent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    iput-object v0, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->m:Landroid/content/Intent;

    const-string v0, "authStarted"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->l:Z

    const-string v0, "completeIntent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    iput-object v0, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->o:Landroid/app/PendingIntent;

    const-string v0, "cancelIntent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    iput-object v0, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->p:Landroid/app/PendingIntent;

    :try_start_0
    const-string v0, "authRequest"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "authRequestType"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, LX/30h;->a(Ljava/lang/String;Ljava/lang/String;)LX/30v;

    move-result-object v3

    :cond_1
    iput-object v3, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->n:LX/30v;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->p:Landroid/app/PendingIntent;

    sget-object v0, LX/30k;->a:LX/30c;

    invoke-virtual {v0}, LX/30c;->f()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2}, Lnet/openid/appauth/AuthorizationManagementActivity;->g1(Landroid/app/PendingIntent;Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method

.method public final g1(Landroid/app/PendingIntent;Landroid/content/Intent;I)V
    .locals 5

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1, p0, v2, p2}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-virtual {p0, p3, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    aput-object v1, v4, v2

    invoke-static {}, LX/0qg;->b()LX/0qg;

    move-result-object v3

    const/4 v2, 0x6

    const/4 v1, 0x0

    const-string v0, "Failed to send cancel intent"

    invoke-virtual {v3, v2, v0, v1, v4}, LX/0qg;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-static {p0}, Lnet/openid/appauth/AuthorizationManagementActivity;->INVOKEVIRTUAL_net_openid_appauth_AuthorizationManagementActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lnet/openid/appauth/AuthorizationManagementActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/openid/appauth/AuthorizationManagementActivity;->f1(Landroid/os/Bundle;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lnet/openid/appauth/AuthorizationManagementActivity;->f1(Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 18

    move-object/from16 v2, p0

    invoke-static {v2}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {v2}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-boolean v0, v2, Lnet/openid/appauth/AuthorizationManagementActivity;->l:Z

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, v2, Lnet/openid/appauth/AuthorizationManagementActivity;->m:Landroid/content/Intent;

    invoke-static {v2, v0}, Lnet/openid/appauth/AuthorizationManagementActivity;->INVOKEVIRTUAL_net_openid_appauth_AuthorizationManagementActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lnet/openid/appauth/AuthorizationManagementActivity;Landroid/content/Intent;)V

    iput-boolean v6, v2, Lnet/openid/appauth/AuthorizationManagementActivity;->l:Z

    goto :goto_0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-array v4, v3, [Ljava/lang/Object;

    const-string v0, "Authorization flow canceled due to missing browser"

    invoke-static {v0, v4}, LX/0qg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/30T;->b:LX/30c;

    invoke-static {v0, v1}, LX/30c;->d(LX/30c;Ljava/lang/Throwable;)LX/30c;

    move-result-object v0

    invoke-virtual {v0}, LX/30c;->f()Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v2, Lnet/openid/appauth/AuthorizationManagementActivity;->p:Landroid/app/PendingIntent;

    invoke-virtual {v2, v0, v1, v3}, Lnet/openid/appauth/AuthorizationManagementActivity;->g1(Landroid/app/PendingIntent;Landroid/content/Intent;I)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void

    :cond_0
    invoke-static {v2}, Lnet/openid/appauth/AuthorizationManagementActivity;->INVOKEVIRTUAL_net_openid_appauth_AuthorizationManagementActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lnet/openid/appauth/AuthorizationManagementActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v2}, Lnet/openid/appauth/AuthorizationManagementActivity;->INVOKEVIRTUAL_net_openid_appauth_AuthorizationManagementActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lnet/openid/appauth/AuthorizationManagementActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v4

    const-string v5, "error"

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "error_description"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "error_uri"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/30k;->d:Ljava/util/Map;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/30c;

    if-eqz v4, :cond_4

    :goto_1
    new-instance v6, LX/30c;

    iget v7, v4, LX/30c;->a:I

    iget v8, v4, LX/30c;->b:I

    if-eqz v10, :cond_3

    :goto_2
    if-eqz v5, :cond_2

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_3
    move-object v11, v4

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, LX/30c;-><init>(IILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, LX/30c;->f()Landroid/content/Intent;

    move-result-object v4

    :goto_4
    if-nez v4, :cond_1

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {}, LX/0qg;->b()LX/0qg;

    move-result-object v4

    const/4 v3, 0x6

    const-string v0, "Failed to extract OAuth2 response from redirect"

    invoke-virtual {v4, v3, v0, v1, v5}, LX/0qg;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v1, v2, Lnet/openid/appauth/AuthorizationManagementActivity;->o:Landroid/app/PendingIntent;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v4, v0}, Lnet/openid/appauth/AuthorizationManagementActivity;->g1(Landroid/app/PendingIntent;Landroid/content/Intent;I)V

    goto :goto_5

    :cond_2
    iget-object v4, v4, LX/30c;->e:Landroid/net/Uri;

    goto :goto_3

    :cond_3
    iget-object v10, v4, LX/30c;->d:Ljava/lang/String;

    goto :goto_2

    :cond_4
    sget-object v4, LX/30k;->b:LX/30c;

    goto :goto_1

    :cond_5
    iget-object v9, v2, Lnet/openid/appauth/AuthorizationManagementActivity;->n:LX/30v;

    instance-of v4, v9, LX/30d;

    const-string v8, "state must not be empty"

    const-string v5, "state"

    if-eqz v4, :cond_b

    new-instance v7, LX/30u;

    check-cast v9, LX/30d;

    invoke-direct {v7, v9}, LX/30u;-><init>(LX/30d;)V

    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/0lp;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v7, LX/30u;->b:Ljava/lang/String;

    const-string v4, "token_type"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "tokenType must not be empty"

    invoke-static {v4, v5}, LX/0lp;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v7, LX/30u;->c:Ljava/lang/String;

    const-string v4, "code"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "authorizationCode must not be empty"

    invoke-static {v4, v5}, LX/0lp;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v7, LX/30u;->d:Ljava/lang/String;

    const-string v4, "access_token"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "accessToken must not be empty"

    invoke-static {v4, v5}, LX/0lp;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v7, LX/30u;->e:Ljava/lang/String;

    const-string v4, "expires_in"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_6
    iput-object v1, v7, LX/30u;->f:Ljava/lang/Long;

    :goto_6
    const-string v4, "id_token"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "idToken cannot be empty"

    invoke-static {v4, v5}, LX/0lp;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v7, LX/30u;->g:Ljava/lang/String;

    const-string v4, "scope"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    iput-object v1, v7, LX/30u;->h:Ljava/lang/String;

    :goto_7
    sget-object v10, LX/30a;->j:Ljava/util/Set;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_8
    const-string v4, " +"

    invoke-virtual {v5, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    iput-object v1, v7, LX/30u;->h:Ljava/lang/String;

    goto :goto_7

    :cond_9
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0lo;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/30u;->h:Ljava/lang/String;

    goto :goto_7

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    add-long/2addr v9, v4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v7, LX/30u;->f:Ljava/lang/Long;

    goto :goto_6

    :cond_b
    instance-of v4, v9, LX/30g;

    if-eqz v4, :cond_12

    new-instance v4, LX/30q;

    check-cast v9, LX/30g;

    invoke-direct {v4, v9}, LX/30q;-><init>(LX/30g;)V

    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v5, v8}, LX/0lp;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    new-instance v8, LX/30i;

    iget-object v4, v4, LX/30q;->a:LX/30g;

    invoke-direct {v8, v4, v5}, LX/30i;-><init>(LX/30g;Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    sget-object v4, LX/30a;->j:Ljava/util/Set;

    invoke-static {v4, v9}, LX/0lZ;->b(Ljava/util/Set;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iput-object v4, v7, LX/30u;->i:Ljava/util/Map;

    new-instance v8, LX/30a;

    iget-object v9, v7, LX/30u;->a:LX/30d;

    iget-object v10, v7, LX/30u;->b:Ljava/lang/String;

    iget-object v11, v7, LX/30u;->c:Ljava/lang/String;

    iget-object v12, v7, LX/30u;->d:Ljava/lang/String;

    iget-object v13, v7, LX/30u;->e:Ljava/lang/String;

    iget-object v14, v7, LX/30u;->f:Ljava/lang/Long;

    iget-object v5, v7, LX/30u;->g:Ljava/lang/String;

    iget-object v4, v7, LX/30u;->h:Ljava/lang/String;

    iget-object v7, v7, LX/30u;->i:Ljava/util/Map;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    move-object v15, v5

    move-object/from16 v16, v4

    invoke-direct/range {v8 .. v17}, LX/30a;-><init>(LX/30d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_9
    iget-object v4, v2, Lnet/openid/appauth/AuthorizationManagementActivity;->n:LX/30v;

    invoke-interface {v4}, LX/30v;->getState()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    invoke-virtual {v8}, LX/30t;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    :cond_e
    iget-object v4, v2, Lnet/openid/appauth/AuthorizationManagementActivity;->n:LX/30v;

    invoke-interface {v4}, LX/30v;->getState()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v4, v2, Lnet/openid/appauth/AuthorizationManagementActivity;->n:LX/30v;

    invoke-interface {v4}, LX/30v;->getState()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, LX/30t;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    const/4 v4, 0x2

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v8}, LX/30t;->a()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v3

    iget-object v4, v2, Lnet/openid/appauth/AuthorizationManagementActivity;->n:LX/30v;

    invoke-interface {v4}, LX/30v;->getState()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v6

    invoke-static {}, LX/0qg;->b()LX/0qg;

    move-result-object v6

    const/4 v5, 0x5

    const-string v4, "State returned in authorization response (%s) does not match state from request (%s) - discarding response"

    invoke-virtual {v6, v5, v4, v1, v7}, LX/0qg;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v4, LX/30k;->c:LX/30c;

    invoke-virtual {v4}, LX/30c;->f()Landroid/content/Intent;

    move-result-object v4

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v8}, LX/30t;->b()Landroid/content/Intent;

    move-result-object v4

    goto/16 :goto_4

    :cond_11
    new-array v4, v3, [Ljava/lang/Object;

    const-string v0, "Authorization flow canceled by user"

    invoke-static {v0, v4}, LX/0qg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/30T;->a:LX/30c;

    invoke-static {v0, v1}, LX/30c;->d(LX/30c;Ljava/lang/Throwable;)LX/30c;

    move-result-object v0

    invoke-virtual {v0}, LX/30c;->f()Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v2, Lnet/openid/appauth/AuthorizationManagementActivity;->p:Landroid/app/PendingIntent;

    invoke-virtual {v2, v0, v1, v3}, Lnet/openid/appauth/AuthorizationManagementActivity;->g1(Landroid/app/PendingIntent;Landroid/content/Intent;I)V

    goto/16 :goto_5

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Malformed request or uri"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "authStarted"

    iget-boolean v0, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->l:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "authIntent"

    iget-object v0, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->m:Landroid/content/Intent;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->n:LX/30v;

    invoke-interface {v0}, LX/30v;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "authRequest"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->n:LX/30v;

    instance-of v0, v1, LX/30d;

    if-eqz v0, :cond_0

    const-string v1, "authorization"

    :goto_0
    const-string v0, "authRequestType"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "completeIntent"

    iget-object v0, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->o:Landroid/app/PendingIntent;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "cancelIntent"

    iget-object v0, p0, Lnet/openid/appauth/AuthorizationManagementActivity;->p:Landroid/app/PendingIntent;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/30g;

    if-eqz v0, :cond_1

    const-string v1, "end_session"

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lnet/openid/appauth/AuthorizationManagementActivity;->net_openid_appauth_AuthorizationManagementActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lnet/openid/appauth/AuthorizationManagementActivity;)V

    return-void
.end method
