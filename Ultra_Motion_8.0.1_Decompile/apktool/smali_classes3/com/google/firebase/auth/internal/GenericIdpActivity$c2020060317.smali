.class public abstract Lcom/google/firebase/auth/internal/GenericIdpActivity$c2020060317;
.super Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public static onCreate(Lcom/google/firebase/auth/internal/GenericIdpActivity;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p0, p1}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->onCreate$001(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->getIntent$002(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->getAction$003(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.firebase.auth.internal.NONGMSCORE_SIGN_IN"

    invoke-static {v1, v0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->equals$004(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "GenericIdpActivity"

    if-nez v1, :cond_0

    const-string v1, "com.google.firebase.auth.internal.NONGMSCORE_LINK"

    invoke-static {v1, v0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->equals$005(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "com.google.firebase.auth.internal.NONGMSCORE_REAUTHENTICATE"

    invoke-static {v1, v0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->equals$006(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.intent.action.VIEW"

    invoke-static {v1, v0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->equals$007(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Could not do operation - unknown action: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->append$008(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->toString$009(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->ofS$010(Lcom/google/firebase/auth/internal/GenericIdpActivity;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->currentTimeMillis$011(Lcom/google/android/gms/common/util/Clock;)J

    move-result-wide v0

    sget-wide v3, Lcom/google/firebase/auth/internal/GenericIdpActivity;->t:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x7530

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    const-string p1, "Could not start operation - already in progress"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    sput-wide v0, Lcom/google/firebase/auth/internal/GenericIdpActivity;->t:J

    if-eqz p1, :cond_2

    const-string v0, "com.google.firebase.auth.internal.KEY_STARTED_SIGN_IN"

    invoke-static {p1, v0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->getBoolean$012(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/firebase/auth/internal/GenericIdpActivity;->n:Z

    :cond_2
    return-void
.end method
