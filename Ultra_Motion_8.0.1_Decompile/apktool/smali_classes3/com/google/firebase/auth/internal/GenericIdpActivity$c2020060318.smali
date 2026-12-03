.class public abstract Lcom/google/firebase/auth/internal/GenericIdpActivity$c2020060318;
.super Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public static onResume(Lcom/google/firebase/auth/internal/GenericIdpActivity;)V
    .locals 10

    invoke-static {p0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->onResume$001(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {p0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->getIntent$003(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->getAction$004(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-static {v1, v0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->equals$008(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "GenericIdpActivity"

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-static {p0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->getIntent$009(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    const-string v4, "firebaseError"

    invoke-static {v0, v4}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->hasExtra$010(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v0, v4}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->getStringExtra$011(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoW/Md;->rl(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->eTf$012(Lcom/google/firebase/auth/internal/GenericIdpActivity;Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_0
    const-string v4, "link"

    invoke-static {v0, v4}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->hasExtra$013(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "eventId"

    invoke-static {v0, v5}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->hasExtra$014(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v0, v4}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->getStringExtra$015(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->getStringExtra$016(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->getPackageName$017(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "encryptionEnabled"

    invoke-static {v0, v7, v3}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->getBooleanExtra$018(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {}, LoW/gnv;->rl()LoW/gnv;

    move-result-object v3

    invoke-static {v3, p0, v6, v5}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->t$019(LoW/gnv;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LoW/Mf;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {p0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->ofS$020(Lcom/google/firebase/auth/internal/GenericIdpActivity;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->getApplicationContext$021(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v3}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->n$022(LoW/Mf;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/Wre;->ty(Ljava/lang/String;)Lcom/google/firebase/Wre;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->Ik$023(Lcom/google/firebase/Wre;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LoW/KH;->t(Landroid/content/Context;Ljava/lang/String;)LoW/KH;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->rl$024(LoW/KH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzait;

    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/internal/firebase-auth-api/zzait;-><init>(LoW/Mf;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->O$025(LoW/Mf;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->rl$026(LoW/Mf;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v4}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->zzb$027(Lcom/google/android/gms/internal/firebase-auth-api/zzait;Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-auth-api/zzait;

    const-string v5, "com.google.firebase.auth.internal.NONGMSCORE_SIGN_IN"

    invoke-static {v5, v3}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->equals$028(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "com.google.firebase.auth.internal.NONGMSCORE_LINK"

    invoke-static {v5, v3}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->equals$029(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "com.google.firebase.auth.internal.NONGMSCORE_REAUTHENTICATE"

    invoke-static {v5, v3}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->equals$030(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unsupported operation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->append$031(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->toString$032(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->ofS$033(Lcom/google/firebase/auth/internal/GenericIdpActivity;)V

    return-void

    :cond_4
    :goto_0
    const-wide/16 v5, 0x0

    sput-wide v5, Lcom/google/firebase/auth/internal/GenericIdpActivity;->t:J

    iput-boolean v1, p0, Lcom/google/firebase/auth/internal/GenericIdpActivity;->n:Z

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.firebase.auth.internal.VERIFY_ASSERTION_REQUEST"

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelableSerializer;->serializeToIntentExtra(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v2, "com.google.firebase.auth.internal.OPERATION"

    invoke-static {v1, v2, v3}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->putExtra$034(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.google.firebase.auth.ACTION_RECEIVE_FIREBASE_AUTH_INTENT"

    invoke-static {v1, v2}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->setAction$035(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v1}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->pJg$036(Lcom/google/firebase/auth/internal/GenericIdpActivity;Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->getApplicationContext$037(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, v3, v4}, LoW/Z;->t(Landroid/content/Context;Lcom/google/android/gms/internal/firebase-auth-api/zzait;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/google/firebase/auth/internal/GenericIdpActivity;->O:LoW/P;

    invoke-static {v0, p0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->n$038(LoW/P;Landroid/content/Context;)V

    :goto_1
    invoke-static {p0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->finish$039(Landroid/app/Activity;)V

    return-void

    :cond_6
    invoke-static {p0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->ofS$040(Lcom/google/firebase/auth/internal/GenericIdpActivity;)V

    return-void

    :cond_7
    iget-boolean v0, p0, Lcom/google/firebase/auth/internal/GenericIdpActivity;->n:Z

    if-nez v0, :cond_9

    invoke-static {p0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->getPackageName$041(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-static {p0, v5}, Lcom/google/android/gms/common/util/AndroidUtilsLight;->getPackageCertificateHashBytes(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/util/Hex;->bytesToStringUppercase([B)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v4}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->toLowerCase$042(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->getIntent$043(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "com.google.firebase.auth.KEY_FIREBASE_APP_NAME"

    invoke-static {v0, v2}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->getStringExtra$044(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/Wre;->ty(Ljava/lang/String;)Lcom/google/firebase/Wre;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance(Lcom/google/firebase/Wre;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-static {v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzagd;->zza(Lcom/google/firebase/Wre;)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v4, Lcom/google/android/gms/internal/firebase-auth-api/zzaeh;

    invoke-static {p0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->getIntent$045(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v7

    move-object v9, p0

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzaeh;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Lcom/google/firebase/Wre;Lcom/google/android/gms/internal/firebase-auth-api/zzaej;)V

    invoke-static {v0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->ijL$046(Lcom/google/firebase/auth/FirebaseAuth;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-static {v4, v0, v1}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->executeOnExecutor$047(Landroid/os/AsyncTask;Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_2

    :cond_8
    move-object v9, p0

    invoke-static {v8}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->ck$048(Lcom/google/firebase/Wre;)Lcom/google/firebase/qz;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->rl$049(Lcom/google/firebase/qz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzagd;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->buildUpon$050(Landroid/net/Uri;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->getIntent$051(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {p0, v1, v2, v5, v6}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->piY$052(Lcom/google/firebase/auth/internal/GenericIdpActivity;Landroid/net/Uri$Builder;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->build$053(Landroid/net/Uri$Builder;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->k$054(Lcom/google/firebase/auth/FirebaseAuth;)LoSp/n;

    move-result-object v0

    invoke-static {p0, v1, v5, v0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->zza$055(Lcom/google/firebase/auth/internal/GenericIdpActivity;Landroid/net/Uri;Ljava/lang/String;LoSp/n;)V

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v9, p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Could not get package signature: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v5}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->append$056(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-static {v1, v4}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->append$057(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->append$058(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->toString$059(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzaem;->zzb(Lcom/google/android/gms/internal/firebase-auth-api/zzaej;Ljava/lang/String;)V

    :goto_2
    iput-boolean v3, v9, Lcom/google/firebase/auth/internal/GenericIdpActivity;->n:Z

    return-void

    :cond_9
    move-object v9, p0

    invoke-static {p0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->ofS$060(Lcom/google/firebase/auth/internal/GenericIdpActivity;)V

    return-void
.end method
