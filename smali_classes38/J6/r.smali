.class public final LJ6/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/zzd;


# instance fields
.field public final n:Landroid/app/Application;

.field public final t:LJ6/p;

.field public final u:Landroid/os/Handler;

.field public final v:Ljava/util/concurrent/Executor;

.field public final w:LJ6/J;

.field public final x:Lcom/google/common/reflect/M;

.field public final y:LJ6/h;

.field public final z:LJ6/d;


# direct methods
.method public constructor <init>(Landroid/app/Application;LJ6/p;Landroid/os/Handler;Ljava/util/concurrent/Executor;LJ6/J;Lcom/google/common/reflect/M;LJ6/h;LJ6/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ6/r;->n:Landroid/app/Application;

    iput-object p2, p0, LJ6/r;->t:LJ6/p;

    iput-object p3, p0, LJ6/r;->u:Landroid/os/Handler;

    iput-object p4, p0, LJ6/r;->v:Ljava/util/concurrent/Executor;

    iput-object p5, p0, LJ6/r;->w:LJ6/J;

    iput-object p6, p0, LJ6/r;->x:Lcom/google/common/reflect/M;

    iput-object p7, p0, LJ6/r;->y:LJ6/h;

    iput-object p8, p0, LJ6/r;->z:LJ6/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    const-string v0, "Receive consent action: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "action"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "args"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 p1, 0x2

    new-array v5, p1, [Lcom/google/android/gms/internal/consent_sdk/zzd;

    const/4 p1, 0x0

    aput-object p0, v5, p1

    const/4 p1, 0x1

    iget-object v0, p0, LJ6/r;->x:Lcom/google/common/reflect/M;

    aput-object v0, v5, p1

    iget-object p0, p0, LJ6/r;->w:LJ6/J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LA4/j;

    const/4 v2, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LA4/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, p0, LJ6/J;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()Ljava/util/concurrent/Executor;
    .locals 2

    iget-object p0, p0, LJ6/r;->u:Landroid/os/Handler;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LJ6/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LJ6/q;-><init>(ILandroid/os/Handler;)V

    return-object v0
.end method

.method public final h(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "dismiss"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v5

    goto :goto_1

    :sswitch_1
    const-string v0, "browser"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v3

    goto :goto_1

    :sswitch_2
    const-string v0, "configure_app_assets"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v4

    goto :goto_1

    :sswitch_3
    const-string v0, "load_complete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_1

    :cond_0
    :goto_0
    move p1, v1

    :goto_1
    const/4 v0, 0x0

    iget-object v6, p0, LJ6/r;->y:LJ6/h;

    if-eqz p1, :cond_9

    if-eq p1, v5, :cond_4

    if-eq p1, v3, :cond_2

    if-eq p1, v4, :cond_1

    return v2

    :cond_1
    new-instance p1, LJ6/n;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LJ6/n;-><init>(LJ6/r;I)V

    iget-object p0, p0, LJ6/r;->v:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v5

    :cond_2
    const-string p1, "url"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Action[browser]: empty scheme: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_3
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p0, p0, LJ6/r;->t:LJ6/p;

    invoke-virtual {p0, v0}, LJ6/p;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    :catch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Action[browser]: can not open url: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    return v5

    :cond_4
    const-string p0, "status"

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 p2, 0x4

    sparse-switch p1, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    const-string p1, "non_personalized"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    move v1, v3

    goto :goto_2

    :sswitch_5
    const-string p1, "CONSENT_SIGNAL_PERSONALIZED_ADS"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    move v1, v5

    goto :goto_2

    :sswitch_6
    const-string p1, "CONSENT_SIGNAL_SUFFICIENT"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    move v1, p2

    goto :goto_2

    :sswitch_7
    const-string p1, "personalized"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    move v1, v2

    goto :goto_2

    :sswitch_8
    const-string p1, "CONSENT_SIGNAL_NON_PERSONALIZED_ADS"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    move v1, v4

    :cond_5
    :goto_2
    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_7

    if-eq v1, v3, :cond_7

    if-eq v1, v4, :cond_7

    if-eq v1, p2, :cond_7

    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const-string p1, "We are getting something wrong with the webview."

    invoke-direct {p0, v5, p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    invoke-virtual {v6}, LJ6/h;->c()V

    iget-object p1, v6, LJ6/h;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zzg;->zza()LS6/b;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(LS6/b;)V

    return v5

    :cond_7
    invoke-virtual {v6}, LJ6/h;->c()V

    iget-object p0, v6, LJ6/h;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    iget-object p1, v6, LJ6/h;->c:LJ6/d;

    iget-object p1, p1, LJ6/d;->b:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "consent_status"

    invoke-interface {p1, p2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p0, v0}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(LS6/b;)V

    return v5

    :cond_9
    iget-object p0, v6, LJ6/h;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ6/g;

    if-nez p0, :cond_a

    :goto_3
    return v5

    :cond_a
    invoke-virtual {p0, v6}, LJ6/g;->a(Lcom/google/android/ump/ConsentForm;)V

    return v5

    :sswitch_data_0
    .sparse-switch
        -0x51b03f8e -> :sswitch_3
        -0x109d39a6 -> :sswitch_2
        0x8ff2b28 -> :sswitch_1
        0x63a3b28a -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x38e1da9b -> :sswitch_8
        -0xf616830 -> :sswitch_7
        0x19984e10 -> :sswitch_6
        0x1be36b13 -> :sswitch_5
        0x635b0c02 -> :sswitch_4
    .end sparse-switch
.end method
