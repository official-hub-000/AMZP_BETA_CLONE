.class public abstract Lmyobfuscated/W20/d;
.super Ljava/lang/Object;


# static fields
.field public static a:Lmyobfuscated/Ag0/c; = null

.field public static b:Z = false

.field public static c:Z = false

.field public static d:Z = true


# direct methods
.method public static final a()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lmyobfuscated/W20/d;->d:Z

    invoke-static {}, Lmyobfuscated/W20/d;->g()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static varargs b(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/m;Lmyobfuscated/U20/c;[Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v2, "permission_grant"

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    :cond_1
    new-instance v1, Lmyobfuscated/NW/b;

    invoke-direct {v1}, Lmyobfuscated/NW/b;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/NW/b;->d()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1405db

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/NW/b;->b(Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Aa0/a;

    const/16 v9, 0xa

    move-object v5, p0

    move-object v6, p1

    move-object v8, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/Aa0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lmyobfuscated/NW/b;->c(Lmyobfuscated/Aa0/a;)V

    invoke-virtual {v1}, Lmyobfuscated/NW/b;->a()Lmyobfuscated/NW/d;

    move-result-object p0

    invoke-virtual {p0, v0, v2}, Lmyobfuscated/a2/n;->X1(Lmyobfuscated/a2/a;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lorg/json/JSONObject;)Lcom/facebook/AccessToken;
    .locals 13

    const-string v0, "version"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const-string p0, "d"

    const-string v0, "Unknown AccessToken serialization format."

    invoke-static {p0, v0}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "token"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Ljava/util/Date;

    const-string v0, "expires_at"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v9, v0, v1}, Ljava/util/Date;-><init>(J)V

    const-string v0, "permissions"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const-string v1, "declined_permissions"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v10, Ljava/util/Date;

    const-string v3, "last_refresh"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {v10, v3, v4}, Ljava/util/Date;-><init>(J)V

    const-string v3, "source"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/AccessTokenSource;->valueOf(Ljava/lang/String;)Lcom/facebook/AccessTokenSource;

    move-result-object v8

    const-string v3, "application_id"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "user_id"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p0, v1

    new-instance v1, Lcom/facebook/AccessToken;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/internal/d0;->B(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/internal/d0;->B(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v11, 0x0

    const-string v12, "facebook"

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v12}, Lcom/facebook/AccessToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Lcom/facebook/AccessTokenSource;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    return-object v1
.end method

.method public static d(Lcom/facebook/AccessToken;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/U20/c;[Ljava/lang/String;)V
    .locals 9

    new-instance v1, Lmyobfuscated/NW/i;

    invoke-direct {v1, p1}, Lmyobfuscated/NW/i;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/facebook/d;

    const/4 v5, 0x1

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/facebook/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string p1, "fields"

    sget-object p2, Lmyobfuscated/A50/a;->b:Ljava/lang/String;

    invoke-virtual {v5, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/J;

    const/4 v6, 0x0

    const-string v8, "v7.0"

    const-string v4, "me"

    move-object v3, p0

    move-object v7, v0

    invoke-direct/range {v2 .. v8}, Lcom/facebook/J;-><init>(Lcom/facebook/AccessToken;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/HttpMethod;Lcom/facebook/D;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/T50/f;->b(Landroid/app/Dialog;)V

    sget-object p0, Lcom/facebook/J;->j:Ljava/lang/String;

    const/4 p0, 0x1

    new-array p0, p0, [Lcom/facebook/J;

    const/4 p1, 0x0

    aput-object v2, p0, p1

    invoke-static {p0}, Lcom/facebook/b;->R([Lcom/facebook/J;)Lcom/facebook/K;

    return-void
.end method

.method public static varargs e(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/internal/i;Lmyobfuscated/U20/c;Z[Ljava/lang/String;)V
    .locals 6

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_5

    instance-of p0, v3, Lcom/picsart/studio/base/BaseActivity;

    if-eqz p0, :cond_0

    move-object p0, v3

    check-cast p0, Lcom/picsart/studio/base/BaseActivity;

    new-instance v0, Lmyobfuscated/VT/a0;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lmyobfuscated/VT/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/base/BaseActivity;->setOnResultListener(Lmyobfuscated/SV/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "logoutFacebookexecute() -  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " must be of type FragmentActionsListener!!!!"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "d"

    invoke-static {v0, p0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {p4}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object p0, Lcom/facebook/AccessToken;->l:Ljava/util/Date;

    invoke-static {}, Lmyobfuscated/PV/c;->w()Lcom/facebook/AccessToken;

    move-result-object p0

    invoke-static {}, Lmyobfuscated/W20/d;->g()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "fb.userconnected"

    const/4 v4, 0x0

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    const-string p3, "fb_check"

    const-string v0, "user_connected"

    invoke-static {p3, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/W20/d;->h()Lmyobfuscated/Ag0/c;

    move-result-object p3

    sput-object p3, Lmyobfuscated/W20/d;->a:Lmyobfuscated/Ag0/c;

    iget-object p3, p0, Lcom/facebook/AccessToken;->b:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p3, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p1, Lmyobfuscated/W20/d;->a:Lmyobfuscated/Ag0/c;

    if-nez p1, :cond_1

    invoke-static {p0, v3, p2, p4}, Lmyobfuscated/W20/d;->d(Lcom/facebook/AccessToken;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/U20/c;[Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {p2}, Lmyobfuscated/U20/c;->s()V

    return-void

    :cond_2
    array-length p0, p4

    invoke-static {p4, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {v3, p1, p2, p0}, Lmyobfuscated/W20/d;->b(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/m;Lmyobfuscated/U20/c;[Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz p0, :cond_4

    new-instance v0, Lmyobfuscated/B1/g;

    move-object v4, p1

    move-object v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/B1/g;-><init>(Ljava/util/List;Lmyobfuscated/U20/c;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/m;[Ljava/lang/String;)V

    invoke-static {v3, v0, v5, p3}, Lmyobfuscated/W20/d;->l(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/U20/c;[Ljava/lang/String;Z)V

    return-void

    :cond_4
    move-object v4, p1

    move-object v2, p2

    move-object v5, p4

    invoke-static {}, Lmyobfuscated/W20/d;->a()V

    invoke-static {v3, v4, v2, v5}, Lmyobfuscated/W20/d;->j(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/m;Lmyobfuscated/U20/c;[Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static final f()Lmyobfuscated/sb0/a;
    .locals 6

    new-instance v0, Lmyobfuscated/sb0/a;

    invoke-direct {v0}, Lmyobfuscated/sb0/a;-><init>()V

    invoke-static {}, Lmyobfuscated/W20/d;->h()Lmyobfuscated/Ag0/c;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v2, Lcom/facebook/AccessToken;->l:Ljava/util/Date;

    invoke-static {}, Lmyobfuscated/PV/c;->w()Lcom/facebook/AccessToken;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/sb0/d;->b()Lmyobfuscated/sb0/d$a;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/Ag0/c;->l()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Required value was null."

    if-eqz v4, :cond_7

    invoke-virtual {v3, v4}, Lmyobfuscated/sb0/d$a;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/sb0/d;->b()Lmyobfuscated/sb0/d$a;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/Ag0/c;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/sb0/d$a;->g(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/sb0/d;->b()Lmyobfuscated/sb0/d$a;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/Ag0/c;->m()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v3, v4}, Lmyobfuscated/sb0/d$a;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/sb0/d;->b()Lmyobfuscated/sb0/d$a;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/Ag0/c;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Lmyobfuscated/sb0/d$a;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/sb0/d;->b()Lmyobfuscated/sb0/d$a;

    move-result-object v1

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/facebook/AccessToken;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-virtual {v1, v3}, Lmyobfuscated/sb0/d$a;->h(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/sb0/d;->b()Lmyobfuscated/sb0/d$a;

    move-result-object v1

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/facebook/AccessToken;->a:Ljava/util/Date;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2, v3}, Lmyobfuscated/sb0/d$a;->i(J)V

    invoke-virtual {v0}, Lmyobfuscated/sb0/d;->b()Lmyobfuscated/sb0/d$a;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/sb0/d$a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/sb0/d;->h(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lmyobfuscated/sb0/d;->b()Lmyobfuscated/sb0/d$a;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/sb0/d$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/sb0/d;->b()Lmyobfuscated/sb0/d$a;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/sb0/d$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/sb0/d;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_4
    :goto_2
    return-object v0

    :goto_3
    const-string v2, "d"

    const-string v3, "getFbConnectionData"

    invoke-static {v2, v3, v1}, Lmyobfuscated/KL/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static g()Landroid/content/SharedPreferences;
    .locals 4

    sget-object v0, Lmyobfuscated/FW/c;->a:Lmyobfuscated/F2/i;

    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, "fb.picsartprefs"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lmyobfuscated/F2/i;->t(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static final h()Lmyobfuscated/Ag0/c;
    .locals 4

    sget-object v0, Lmyobfuscated/W20/d;->a:Lmyobfuscated/Ag0/c;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lmyobfuscated/W20/d;->g()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "fb.userdata"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/Ag0/c;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lmyobfuscated/Ag0/c;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "d"

    const-string v3, "retrieveUserData"

    invoke-static {v2, v3, v1}, Lmyobfuscated/KL/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sput-object v0, Lmyobfuscated/W20/d;->a:Lmyobfuscated/Ag0/c;

    :cond_1
    return-object v0
.end method

.method public static final i()Z
    .locals 3

    sget-object v0, Lcom/facebook/AccessToken;->l:Ljava/util/Date;

    invoke-static {}, Lmyobfuscated/PV/c;->w()Lcom/facebook/AccessToken;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lmyobfuscated/W20/d;->g()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "fb.CachedAccessToken"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :catch_0
    move-object v0, v2

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/W20/d;->c(Lorg/json/JSONObject;)Lcom/facebook/AccessToken;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget-object v1, Lcom/facebook/AccessToken;->l:Ljava/util/Date;

    invoke-static {v0}, Lmyobfuscated/PV/c;->Q(Lcom/facebook/AccessToken;)V

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lmyobfuscated/W20/d;->g()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "fb.userconnected"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static j(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/m;Lmyobfuscated/U20/c;[Ljava/lang/String;)V
    .locals 4

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-boolean v0, Lmyobfuscated/W20/d;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/16 v1, 0xc

    const-class v2, Lcom/picsart/auth/impl/common/data/service/b;

    invoke-static {p0, v2, v0, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/common/data/service/b;

    const-string v1, "com.facebook.katana"

    invoke-virtual {v0, v1}, Lcom/picsart/auth/impl/common/data/service/b;->b(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lmyobfuscated/W20/d;->d:Z

    :cond_1
    invoke-static {p3}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/facebook/login/x;->e:Lcom/facebook/login/v;

    invoke-virtual {v1}, Lcom/facebook/login/v;->a()Lcom/facebook/login/x;

    move-result-object v1

    new-instance v2, Lmyobfuscated/T0/d;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3, p3, p2}, Lmyobfuscated/T0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2}, Lcom/facebook/login/x;->g(Lcom/facebook/m;Lcom/facebook/q;)V

    sget-boolean p2, Lmyobfuscated/W20/d;->b:Z

    const/4 p3, 0x1

    if-eqz p2, :cond_2

    sget-boolean p2, Lmyobfuscated/W20/d;->c:Z

    if-nez p2, :cond_5

    sput-boolean p3, Lmyobfuscated/W20/d;->c:Z

    sget-object p2, Lcom/facebook/login/LoginBehavior;->WEB_ONLY:Lcom/facebook/login/LoginBehavior;

    invoke-virtual {v1, p2}, Lcom/facebook/login/x;->h(Lcom/facebook/login/LoginBehavior;)V

    goto :goto_0

    :cond_2
    sget-boolean p2, Lmyobfuscated/W20/d;->d:Z

    if-eqz p2, :cond_3

    sput-boolean p3, Lmyobfuscated/W20/d;->b:Z

    const/4 p2, 0x0

    sput-boolean p2, Lmyobfuscated/W20/d;->c:Z

    sget-object p2, Lcom/facebook/login/LoginBehavior;->NATIVE_WITH_FALLBACK:Lcom/facebook/login/LoginBehavior;

    invoke-virtual {v1, p2}, Lcom/facebook/login/x;->h(Lcom/facebook/login/LoginBehavior;)V

    goto :goto_0

    :cond_3
    sget-object p2, Lcom/facebook/login/LoginBehavior;->WEB_ONLY:Lcom/facebook/login/LoginBehavior;

    invoke-virtual {v1, p2}, Lcom/facebook/login/x;->h(Lcom/facebook/login/LoginBehavior;)V

    :goto_0
    const-string p2, "publish_actions"

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, p0, p1, v0}, Lcom/facebook/login/x;->c(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/m;Ljava/util/Collection;)V

    return-void

    :cond_4
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, p0, p1, v0}, Lcom/facebook/login/x;->d(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/m;Ljava/util/Collection;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static final k(ZLmyobfuscated/e2/t;)V
    .locals 2

    sget-object v0, Lcom/facebook/login/x;->e:Lcom/facebook/login/v;

    invoke-virtual {v0}, Lcom/facebook/login/v;->a()Lcom/facebook/login/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/login/x;->e()V

    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "facebook.com"

    invoke-static {v0, v1}, Lmyobfuscated/OV/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, ".facebook.com"

    invoke-static {v0, v1}, Lmyobfuscated/OV/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "https://facebook.com"

    invoke-static {v0, v1}, Lmyobfuscated/OV/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "https://.facebook.com"

    invoke-static {v0, v1}, Lmyobfuscated/OV/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Lmyobfuscated/W20/d;->a:Lmyobfuscated/Ag0/c;

    invoke-static {}, Lmyobfuscated/W20/d;->a()V

    if-eqz p0, :cond_1

    sget-object p0, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {p0}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object p0

    check-cast p0, Lcom/picsart/user/userstate/a;

    invoke-virtual {p0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p0

    iget-object p0, p0, Lcom/picsart/user/model/User;->Z:Lmyobfuscated/xb0/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmyobfuscated/xb0/b;->a:Lmyobfuscated/sb0/a;

    invoke-virtual {p0}, Lmyobfuscated/sb0/d;->c()Lcom/picsart/user/userstate/UserProviders;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/picsart/studio/apiv3/user/b;->b(Lmyobfuscated/e2/t;Lcom/picsart/user/userstate/UserProviders;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_FACEBOOK:Lcom/picsart/user/userstate/UserProviders;

    invoke-static {p1, p0}, Lcom/picsart/studio/apiv3/user/b;->b(Lmyobfuscated/e2/t;Lcom/picsart/user/userstate/UserProviders;)V

    :cond_1
    :goto_0
    sget-object p0, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {p0}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/user/model/User;->Z:Lmyobfuscated/xb0/b;

    if-eqz p1, :cond_2

    new-instance v0, Lmyobfuscated/sb0/a;

    invoke-direct {v0}, Lmyobfuscated/sb0/a;-><init>()V

    iput-object v0, p1, Lmyobfuscated/xb0/b;->a:Lmyobfuscated/sb0/a;

    invoke-virtual {p0}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object p0

    check-cast p0, Lcom/picsart/user/userstate/a;

    invoke-virtual {p0}, Lcom/picsart/user/userstate/a;->f()V

    :cond_2
    return-void
.end method

.method public static l(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/U20/c;[Ljava/lang/String;Z)V
    .locals 3

    sget-object v0, Lcom/facebook/AccessToken;->l:Ljava/util/Date;

    invoke-static {}, Lmyobfuscated/PV/c;->w()Lcom/facebook/AccessToken;

    move-result-object v0

    sget-object v1, Lmyobfuscated/W20/d;->a:Lmyobfuscated/Ag0/c;

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {v0, p0, p1, p2}, Lmyobfuscated/W20/d;->d(Lcom/facebook/AccessToken;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/U20/c;[Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    sput-object p0, Lmyobfuscated/W20/d;->a:Lmyobfuscated/Ag0/c;

    invoke-static {}, Lmyobfuscated/W20/d;->a()V

    return-void

    :cond_1
    if-eqz p0, :cond_4

    invoke-static {}, Lmyobfuscated/W20/d;->g()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "fb.userconnected"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p3, :cond_4

    :cond_2
    sget-object p2, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {p2}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object p2

    check-cast p2, Lcom/picsart/user/userstate/a;

    invoke-virtual {p2}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lmyobfuscated/NV/a;

    invoke-static {}, Lmyobfuscated/W20/d;->f()Lmyobfuscated/sb0/a;

    move-result-object p3

    invoke-direct {p2, p3}, Lmyobfuscated/NV/a;-><init>(Lmyobfuscated/sb0/a;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/picsart/studio/apiv3/user/b;->a(Lmyobfuscated/NV/a;Lmyobfuscated/e2/t;)V

    :cond_3
    invoke-interface {p1}, Lmyobfuscated/U20/c;->s()V

    return-void

    :cond_4
    invoke-static {p0, p1, p2}, Lmyobfuscated/W20/d;->m(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/U20/c;[Ljava/lang/String;)V

    return-void
.end method

.method public static m(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/U20/c;[Ljava/lang/String;)V
    .locals 6

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lmyobfuscated/W20/d;->a:Lmyobfuscated/Ag0/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/Ag0/c;->l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "userId"

    invoke-virtual {v0}, Lmyobfuscated/Ag0/c;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "userDisplayName"

    invoke-virtual {v0}, Lmyobfuscated/Ag0/c;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v3, "accountsFragment"

    invoke-virtual {v0, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    :cond_2
    new-instance v0, Lmyobfuscated/V20/b;

    invoke-direct {v0}, Lmyobfuscated/V20/b;-><init>()V

    invoke-virtual {v0, p1}, Lmyobfuscated/V20/b;->Z1(Lmyobfuscated/U20/c;)V

    new-instance v4, Lmyobfuscated/BL/a;

    const/16 v5, 0x13

    invoke-direct {v4, p0, v5, p2, p1}, Lmyobfuscated/BL/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/V20/b;->Y1(Lmyobfuscated/BL/a;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {v0, v2, v3}, Lmyobfuscated/a2/n;->X1(Lmyobfuscated/a2/a;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "d"

    const-string p2, "showChooser show"

    invoke-static {p1, p2, p0}, Lmyobfuscated/KL/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    :goto_0
    const p1, 0x7f140c43

    invoke-static {p1, p0}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_4
    :goto_1
    return-void
.end method
