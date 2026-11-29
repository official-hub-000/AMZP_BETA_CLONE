.class public final Lcom/google/firebase/crashlytics/internal/settings/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/firebase/crashlytics/internal/settings/e;

.field public final c:Lcom/google/firebase/crashlytics/internal/settings/b;

.field public final d:Lai/blurrr/video/vip/dialog/a;

.field public final e:Lcom/google/firebase/crashlytics/internal/settings/b;

.field public final f:Lcom/google/firebase/crashlytics/internal/settings/b;

.field public final g:Lcom/google/firebase/crashlytics/internal/common/s;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/settings/e;Lai/blurrr/video/vip/dialog/a;Lcom/google/firebase/crashlytics/internal/settings/b;Lcom/google/firebase/crashlytics/internal/settings/b;Lcom/google/firebase/crashlytics/internal/settings/b;Lcom/google/firebase/crashlytics/internal/common/s;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/settings/d;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lcom/google/android/gms/tasks/a;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/a;-><init>()V

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/firebase/crashlytics/internal/settings/d;->i:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/settings/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/settings/d;->b:Lcom/google/firebase/crashlytics/internal/settings/e;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/settings/d;->d:Lai/blurrr/video/vip/dialog/a;

    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/settings/d;->c:Lcom/google/firebase/crashlytics/internal/settings/b;

    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/settings/d;->e:Lcom/google/firebase/crashlytics/internal/settings/b;

    iput-object p6, p0, Lcom/google/firebase/crashlytics/internal/settings/d;->f:Lcom/google/firebase/crashlytics/internal/settings/b;

    iput-object p7, p0, Lcom/google/firebase/crashlytics/internal/settings/d;->g:Lcom/google/firebase/crashlytics/internal/common/s;

    invoke-static {p3}, Lcom/google/firebase/crashlytics/internal/settings/a;->b(Lai/blurrr/video/vip/dialog/a;)Lcom/google/firebase/crashlytics/internal/settings/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/tasks/j;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/settings/d;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/tasks/a;

    iget-object p0, p0, Lcom/google/android/gms/tasks/a;->a:Lcom/google/android/gms/tasks/j;

    return-object p0
.end method

.method public final b()Lcom/google/firebase/crashlytics/internal/settings/c;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/settings/d;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/crashlytics/internal/settings/c;

    return-object p0
.end method

.method public final c(I)Lcom/google/firebase/crashlytics/internal/settings/c;
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, p1}, Lcom/airbnb/lottie/x;->a(II)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/settings/d;->e:Lcom/google/firebase/crashlytics/internal/settings/b;

    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/settings/b;->c()Lorg/json/JSONObject;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x3

    const-string v4, "FirebaseCrashlytics"

    if-eqz v2, :cond_2

    :try_start_1
    iget-object v5, p0, Lcom/google/firebase/crashlytics/internal/settings/d;->c:Lcom/google/firebase/crashlytics/internal/settings/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "settings_version"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    if-eq v6, v3, :cond_0

    new-instance v6, Lcom/google/firebase/crashlytics/internal/settings/a;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/google/firebase/crashlytics/internal/settings/a;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/google/firebase/crashlytics/internal/settings/a;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lcom/google/firebase/crashlytics/internal/settings/a;-><init>(I)V

    :goto_0
    iget-object v5, v5, Lcom/google/firebase/crashlytics/internal/settings/b;->n:Ljava/lang/Object;

    check-cast v5, Lai/blurrr/video/vip/dialog/a;

    invoke-interface {v6, v5, v2}, Lcom/google/firebase/crashlytics/internal/settings/SettingsJsonTransform;->a(Lai/blurrr/video/vip/dialog/a;Lorg/json/JSONObject;)Lcom/google/firebase/crashlytics/internal/settings/c;

    move-result-object v5

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/settings/d;->d:Lai/blurrr/video/vip/dialog/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v3, p1}, Lcom/airbnb/lottie/x;->a(II)Z

    move-result p0

    if-nez p0, :cond_1

    iget-wide p0, v5, Lcom/google/firebase/crashlytics/internal/settings/c;->c:J

    cmp-long p0, p0, v6

    if-gez p0, :cond_1

    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v1

    :cond_1
    :try_start_2
    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v5

    :catch_0
    move-object v1, v5

    goto :goto_1

    :cond_2
    :try_start_3
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_3
    :goto_1
    return-object v1
.end method
