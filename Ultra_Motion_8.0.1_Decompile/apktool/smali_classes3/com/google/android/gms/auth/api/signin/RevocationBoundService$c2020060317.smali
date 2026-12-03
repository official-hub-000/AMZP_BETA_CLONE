.class public abstract Lcom/google/android/gms/auth/api/signin/RevocationBoundService$c2020060317;
.super Landroid/app/Service;


# direct methods
.method public static onBind(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;->getAction$001(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.auth.api.signin.RevocationBoundService.disconnect"

    invoke-static {v1, v0}, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;->equals$002(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "RevocationService"

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;->getAction$003(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.google.android.gms.auth.api.signin.RevocationBoundService.clearClientState"

    invoke-static {v2, v0}, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;->equals$004(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;->getAction$005(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unknown action sent to RevocationBoundService: "

    invoke-static {v0, p1}, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;->concat$006(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    :cond_1
    :goto_0
    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;->getAction$007(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "RevocationBoundService handling "

    invoke-static {v0, p1}, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;->concat$008(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance p1, Lcom/google/android/gms/auth/api/signin/internal/zbt;

    invoke-direct {p1, p0}, Lcom/google/android/gms/auth/api/signin/internal/zbt;-><init>(Landroid/content/Context;)V

    return-object p1
.end method
