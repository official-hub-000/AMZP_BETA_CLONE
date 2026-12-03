.class public abstract Lcom/google/firebase/auth/internal/RecaptchaActivity$c2020060318;
.super Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public static onResume(Lcom/google/firebase/auth/internal/RecaptchaActivity;)V
    .locals 9

    invoke-static {p0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->onResume$001(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {p0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->getIntent$003(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->getAction$004(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-static {v1, v0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->equals$006(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->getIntent$007(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "firebaseError"

    invoke-static {v0, v3}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->hasExtra$008(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v0, v3}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->getStringExtra$009(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoW/Md;->rl(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->m$010(Lcom/google/firebase/auth/internal/RecaptchaActivity;Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_0
    const-string v3, "link"

    invoke-static {v0, v3}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->hasExtra$011(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "eventId"

    invoke-static {v0, v4}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->hasExtra$012(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v0, v3}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->getStringExtra$013(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LoW/gnv;->rl()LoW/gnv;

    move-result-object v5

    invoke-static {p0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->getApplicationContext$014(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    invoke-static {p0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->getPackageName$015(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v4}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->getStringExtra$016(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v6, v7, v4}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->Uo$017(LoW/gnv;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lcom/google/firebase/auth/internal/RecaptchaActivity;->t:Ljava/lang/String;

    const-string v6, "Failed to find registration for this event - failing to prevent session injection."

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v5, "Failed to find registration for this reCAPTCHA event"

    invoke-static {v5}, LoW/aC;->n(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object v5

    invoke-static {p0, v5}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->m$018(Lcom/google/firebase/auth/internal/RecaptchaActivity;Lcom/google/android/gms/common/api/Status;)V

    :cond_1
    const-string v5, "encryptionEnabled"

    invoke-static {v0, v5, v2}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->getBooleanExtra$019(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->getApplicationContext$020(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v4}, Lcom/google/firebase/Wre;->ty(Ljava/lang/String;)Lcom/google/firebase/Wre;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->Ik$021(Lcom/google/firebase/Wre;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LoW/KH;->t(Landroid/content/Context;Ljava/lang/String;)LoW/KH;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->rl$022(LoW/KH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "recaptchaToken"

    invoke-static {v0, v2}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->getQueryParameter$023(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    sput-wide v2, Lcom/google/firebase/auth/internal/RecaptchaActivity;->O:J

    iput-boolean v1, p0, Lcom/google/firebase/auth/internal/RecaptchaActivity;->n:Z

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.firebase.auth.internal.RECAPTCHA_TOKEN"

    invoke-static {v1, v2, v0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->putExtra$024(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.google.firebase.auth.internal.OPERATION"

    const-string v3, "com.google.firebase.auth.internal.ACTION_SHOW_RECAPTCHA"

    invoke-static {v1, v2, v3}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->putExtra$025(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.google.firebase.auth.ACTION_RECEIVE_FIREBASE_AUTH_INTENT"

    invoke-static {v1, v2}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->setAction$026(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v1}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->xg$027(Lcom/google/firebase/auth/internal/RecaptchaActivity;Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->getApplicationContext$028(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, v3}, LoW/Z;->J2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/google/firebase/auth/internal/RecaptchaActivity;->J2:LoW/P;

    invoke-static {v0, p0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->n$029(LoW/P;Landroid/content/Context;)V

    :goto_0
    invoke-static {p0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->finish$030(Landroid/app/Activity;)V

    return-void

    :cond_4
    invoke-static {p0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->pJg$031(Lcom/google/firebase/auth/internal/RecaptchaActivity;)V

    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/google/firebase/auth/internal/RecaptchaActivity;->n:Z

    if-nez v0, :cond_7

    invoke-static {p0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->getIntent$032(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {p0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->getPackageName$033(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-static {p0, v4}, Lcom/google/android/gms/common/util/AndroidUtilsLight;->getPackageCertificateHashBytes(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/util/Hex;->bytesToStringUppercase([B)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v3}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->toLowerCase$034(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "com.google.firebase.auth.internal.FIREBASE_APP_NAME"

    invoke-static {v6, v0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->getStringExtra$035(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/Wre;->ty(Ljava/lang/String;)Lcom/google/firebase/Wre;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance(Lcom/google/firebase/Wre;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-static {v7}, Lcom/google/android/gms/internal/firebase-auth-api/zzagd;->zza(Lcom/google/firebase/Wre;)Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v3, Lcom/google/android/gms/internal/firebase-auth-api/zzaeh;

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzaeh;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Lcom/google/firebase/Wre;Lcom/google/android/gms/internal/firebase-auth-api/zzaej;)V

    invoke-static {v0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->ijL$036(Lcom/google/firebase/auth/FirebaseAuth;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-static {v3, v0, v1}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->executeOnExecutor$037(Landroid/os/AsyncTask;Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_1

    :cond_6
    move-object v8, p0

    invoke-static {v7}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->ck$038(Lcom/google/firebase/Wre;)Lcom/google/firebase/qz;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->rl$039(Lcom/google/firebase/qz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzagd;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->buildUpon$040(Landroid/net/Uri;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->getIntent$041(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {p0, v1, v3, v4, v5}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->piY$042(Lcom/google/firebase/auth/internal/RecaptchaActivity;Landroid/net/Uri$Builder;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->build$043(Landroid/net/Uri$Builder;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->k$044(Lcom/google/firebase/auth/FirebaseAuth;)LoSp/n;

    move-result-object v0

    invoke-static {p0, v1, v4, v0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->zza$045(Lcom/google/firebase/auth/internal/RecaptchaActivity;Landroid/net/Uri;Ljava/lang/String;LoSp/n;)V

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, p0

    sget-object v1, Lcom/google/firebase/auth/internal/RecaptchaActivity;->t:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Could not get package signature: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->append$046(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-static {v3, v5}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->append$047(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->append$048(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->toString$049(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, v4}, Lcom/google/android/gms/internal/firebase-auth-api/zzaem;->zzb(Lcom/google/android/gms/internal/firebase-auth-api/zzaej;Ljava/lang/String;)V

    :goto_1
    iput-boolean v2, v8, Lcom/google/firebase/auth/internal/RecaptchaActivity;->n:Z

    return-void

    :cond_7
    move-object v8, p0

    invoke-static {p0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->pJg$050(Lcom/google/firebase/auth/internal/RecaptchaActivity;)V

    return-void
.end method
