.class public abstract Lcom/google/firebase/auth/internal/RecaptchaActivity$c2020060317;
.super Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public static onCreate(Lcom/google/firebase/auth/internal/RecaptchaActivity;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p0, p1}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->onCreate$001(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->getIntent$002(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->getAction$003(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.firebase.auth.internal.ACTION_SHOW_RECAPTCHA"

    invoke-static {v1, v0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->equals$004(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.intent.action.VIEW"

    invoke-static {v1, v0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->equals$005(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Lcom/google/firebase/auth/internal/RecaptchaActivity;->t:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not do operation - unknown action: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->append$006(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->toString$007(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->pJg$008(Lcom/google/firebase/auth/internal/RecaptchaActivity;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->currentTimeMillis$009(Lcom/google/android/gms/common/util/Clock;)J

    move-result-wide v0

    sget-wide v2, Lcom/google/firebase/auth/internal/RecaptchaActivity;->O:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7530

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    sget-object p1, Lcom/google/firebase/auth/internal/RecaptchaActivity;->t:Ljava/lang/String;

    const-string v0, "Could not start operation - already in progress"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    sput-wide v0, Lcom/google/firebase/auth/internal/RecaptchaActivity;->O:J

    if-eqz p1, :cond_2

    const-string v0, "com.google.firebase.auth.internal.KEY_ALREADY_STARTED_RECAPTCHA_FLOW"

    invoke-static {p1, v0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->getBoolean$010(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/firebase/auth/internal/RecaptchaActivity;->n:Z

    :cond_2
    return-void
.end method
