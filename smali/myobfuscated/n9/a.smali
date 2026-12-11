.class public final Lmyobfuscated/n9/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/n9/f;

.field public final b:Lmyobfuscated/u9/d;

.field public final c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final d:Landroid/content/Context;

.field public final e:Lmyobfuscated/n9/p;

.field public final f:Lcom/clevertap/android/sdk/inapp/b;

.field public final g:Lmyobfuscated/T9/i;

.field public final h:Lmyobfuscated/L8/c;

.field public final i:Lmyobfuscated/Y9/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/n9/f;Lmyobfuscated/n9/p;Lmyobfuscated/L8/c;Lmyobfuscated/T9/i;Lmyobfuscated/Il/e;Lcom/clevertap/android/sdk/inapp/b;Lmyobfuscated/u9/d;Lmyobfuscated/Y9/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/n9/a;->d:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/n9/a;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object p3, p0, Lmyobfuscated/n9/a;->a:Lmyobfuscated/n9/f;

    iput-object p4, p0, Lmyobfuscated/n9/a;->e:Lmyobfuscated/n9/p;

    iput-object p5, p0, Lmyobfuscated/n9/a;->h:Lmyobfuscated/L8/c;

    iput-object p6, p0, Lmyobfuscated/n9/a;->g:Lmyobfuscated/T9/i;

    iput-object p8, p0, Lmyobfuscated/n9/a;->f:Lcom/clevertap/android/sdk/inapp/b;

    iput-object p9, p0, Lmyobfuscated/n9/a;->b:Lmyobfuscated/u9/d;

    iput-object p10, p0, Lmyobfuscated/n9/a;->i:Lmyobfuscated/Y9/c;

    return-void
.end method

.method public static a(Lmyobfuscated/n9/a;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/n9/a;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    iget-object v2, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Starting to handle install referrer"

    invoke-static {v2, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/n9/a;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/installreferrer/api/InstallReferrerClient;->newBuilder(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/installreferrer/api/InstallReferrerClient$Builder;->build()Lcom/android/installreferrer/api/InstallReferrerClient;

    move-result-object v1

    new-instance v3, Lmyobfuscated/k2/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0, v1}, Lmyobfuscated/k2/a;-><init>(ZLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/android/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Google Play Install Referrer\'s InstallReferrerClient Class not found - "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " \n Please add implementation \'com.android.installreferrer:installreferrer:2.1\' to your build.gradle"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, Lmyobfuscated/n9/p;->v:Z

    iget-object v0, p0, Lmyobfuscated/n9/a;->h:Lmyobfuscated/L8/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/L8/c;->i(J)V

    iget-object v0, p0, Lmyobfuscated/n9/a;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "App in background"

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/n9/a;->i:Lmyobfuscated/Y9/c;

    invoke-virtual {v0}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v0

    new-instance v1, Lmyobfuscated/T9/g;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/T9/g;-><init>(Ljava/lang/Object;I)V

    const-string v2, "activityPaused"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/n9/a;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "App in foreground"

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/n9/a;->h:Lmyobfuscated/L8/c;

    invoke-virtual {v0}, Lmyobfuscated/L8/c;->c()V

    iget-object v0, p0, Lmyobfuscated/n9/a;->e:Lmyobfuscated/n9/p;

    invoke-virtual {v0}, Lmyobfuscated/n9/p;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/n9/a;->a:Lmyobfuscated/n9/f;

    invoke-virtual {v0}, Lmyobfuscated/n9/f;->g()V

    invoke-virtual {v0}, Lmyobfuscated/n9/f;->f()V

    iget-object v0, p0, Lmyobfuscated/n9/a;->g:Lmyobfuscated/T9/i;

    iget-object v1, v0, Lmyobfuscated/T9/i;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v1}, Lmyobfuscated/Y9/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/Y9/c;

    move-result-object v1

    const-string v2, "PushProviders"

    invoke-virtual {v1, v2}, Lmyobfuscated/Y9/c;->c(Ljava/lang/String;)Lmyobfuscated/ER/h;

    move-result-object v1

    new-instance v2, Lmyobfuscated/T9/h;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lmyobfuscated/T9/h;-><init>(Lmyobfuscated/T9/i;I)V

    const-string v0, "PushProviders#refreshAllTokens"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, Lmyobfuscated/n9/a;->i:Lmyobfuscated/Y9/c;

    invoke-virtual {v0}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v1

    new-instance v2, Lmyobfuscated/E8/a;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lmyobfuscated/E8/a;-><init>(Ljava/lang/Object;I)V

    const-string v3, "HandlingInstallReferrer"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v0}, Lmyobfuscated/Y9/c;->a()Lmyobfuscated/ER/h;

    move-result-object v0

    new-instance v1, Lmyobfuscated/AV/c;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lmyobfuscated/AV/c;-><init>(Ljava/lang/Object;I)V

    const-string v2, "CleanUpOldGIFs"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/n9/a;->b:Lmyobfuscated/u9/d;

    invoke-virtual {v0}, Lmyobfuscated/u9/d;->h()V

    iget-object v0, p0, Lmyobfuscated/n9/a;->f:Lcom/clevertap/android/sdk/inapp/b;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/b;->p()V

    return-void
.end method

.method public final d(Landroid/os/Bundle;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/n9/a;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    if-nez p3, :cond_0

    :try_start_0
    iget-boolean v1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Z

    if-nez v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p3, :cond_3

    :cond_1
    iget-object p3, p0, Lmyobfuscated/n9/a;->a:Lmyobfuscated/n9/f;

    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "wzrk_pn"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3, p1}, Lmyobfuscated/n9/f;->l(Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    if-eqz p2, :cond_3

    const/4 p1, 0x0

    :try_start_2
    invoke-virtual {p3, p1, p2}, Lmyobfuscated/n9/f;->h(ZLandroid/net/Uri;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Throwable - "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    :catchall_1
    :cond_3
    :goto_2
    return-void
.end method
