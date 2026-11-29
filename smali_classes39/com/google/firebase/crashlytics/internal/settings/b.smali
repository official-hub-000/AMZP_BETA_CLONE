.class public final Lcom/google/firebase/crashlytics/internal/settings/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/crashlytics/internal/settings/SettingsSpiCall;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le7/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/settings/b;->n:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "url must not be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Li7/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Li7/b;->t:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    const-string v1, "com.crashlytics.settings.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/settings/b;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/settings/b;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/common/reflect/M;Lcom/google/firebase/crashlytics/internal/settings/e;)V
    .locals 2

    iget-object v0, p1, Lcom/google/firebase/crashlytics/internal/settings/e;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "X-CRASHLYTICS-GOOGLE-APP-ID"

    invoke-virtual {p0, v1, v0}, Lcom/google/common/reflect/M;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "X-CRASHLYTICS-API-CLIENT-TYPE"

    const-string v1, "android"

    invoke-virtual {p0, v0, v1}, Lcom/google/common/reflect/M;->B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-CRASHLYTICS-API-CLIENT-VERSION"

    const-string v1, "18.3.7"

    invoke-virtual {p0, v0, v1}, Lcom/google/common/reflect/M;->B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Accept"

    const-string v1, "application/json"

    invoke-virtual {p0, v0, v1}, Lcom/google/common/reflect/M;->B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/firebase/crashlytics/internal/settings/e;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "X-CRASHLYTICS-DEVICE-MODEL"

    invoke-virtual {p0, v1, v0}, Lcom/google/common/reflect/M;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, Lcom/google/firebase/crashlytics/internal/settings/e;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "X-CRASHLYTICS-OS-BUILD-VERSION"

    invoke-virtual {p0, v1, v0}, Lcom/google/common/reflect/M;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, Lcom/google/firebase/crashlytics/internal/settings/e;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v1, "X-CRASHLYTICS-OS-DISPLAY-VERSION"

    invoke-virtual {p0, v1, v0}, Lcom/google/common/reflect/M;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/settings/e;->e:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/common/v;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, "X-CRASHLYTICS-INSTALLATION-ID"

    invoke-virtual {p0, v0, p1}, Lcom/google/common/reflect/M;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static b(Lcom/google/firebase/crashlytics/internal/settings/e;)Ljava/util/HashMap;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "build_version"

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/settings/e;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "display_version"

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/settings/e;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/google/firebase/crashlytics/internal/settings/e;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "source"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/settings/e;->f:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "instance"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public c()Lorg/json/JSONObject;
    .locals 3

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/settings/b;->n:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/f;->j(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v1, v0

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_0
    move-object v0, v1

    goto :goto_2

    :cond_0
    const/4 p0, 0x2

    :try_start_2
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v2, v1

    :goto_0
    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/common/f;->a(Ljava/io/Closeable;)V

    return-object v2

    :goto_1
    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/common/f;->a(Ljava/io/Closeable;)V

    throw p0

    :catch_1
    :goto_2
    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/f;->a(Ljava/io/Closeable;)V

    return-object v1
.end method

.method public h(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;
    .locals 9

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/settings/b;->n:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/crashlytics/internal/settings/d;

    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/settings/d;->f:Lcom/google/firebase/crashlytics/internal/settings/b;

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/settings/d;->b:Lcom/google/firebase/crashlytics/internal/settings/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    :try_start_0
    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/settings/b;->b(Lcom/google/firebase/crashlytics/internal/settings/e;)Ljava/util/HashMap;

    move-result-object v5

    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/settings/b;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v6, Lcom/google/common/reflect/M;

    invoke-direct {v6, p1, v5}, Lcom/google/common/reflect/M;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "User-Agent"

    const-string v7, "Crashlytics Android SDK/18.3.7"

    invoke-virtual {v6, p1, v7}, Lcom/google/common/reflect/M;->B(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    const-string v7, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    invoke-virtual {v6, p1, v7}, Lcom/google/common/reflect/M;->B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lcom/google/firebase/crashlytics/internal/settings/b;->a(Lcom/google/common/reflect/M;Lcom/google/firebase/crashlytics/internal/settings/e;)V

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v6}, Lcom/google/common/reflect/M;->x()Lcom/android/billingclient/api/f;

    move-result-object p1

    iget v5, p1, Lcom/android/billingclient/api/f;->a:I

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/16 v6, 0xc8

    if-eq v5, v6, :cond_0

    const/16 v6, 0xc9

    if-eq v5, v6, :cond_0

    const/16 v6, 0xca

    if-eq v5, v6, :cond_0

    const/16 v6, 0xcb

    if-ne v5, v6, :cond_1

    :cond_0
    iget-object p1, p1, Lcom/android/billingclient/api/f;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    move-object v5, v3

    :goto_0
    if-eqz v5, :cond_3

    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/settings/d;->c:Lcom/google/firebase/crashlytics/internal/settings/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "settings_version"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    if-eq v6, v2, :cond_2

    new-instance v6, Lcom/google/firebase/crashlytics/internal/settings/a;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/google/firebase/crashlytics/internal/settings/a;-><init>(I)V

    goto :goto_1

    :cond_2
    new-instance v6, Lcom/google/firebase/crashlytics/internal/settings/a;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lcom/google/firebase/crashlytics/internal/settings/a;-><init>(I)V

    :goto_1
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/settings/b;->n:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/vip/dialog/a;

    invoke-interface {v6, p1, v5}, Lcom/google/firebase/crashlytics/internal/settings/SettingsJsonTransform;->a(Lai/blurrr/video/vip/dialog/a;Lorg/json/JSONObject;)Lcom/google/firebase/crashlytics/internal/settings/c;

    move-result-object p1

    iget-object v6, p0, Lcom/google/firebase/crashlytics/internal/settings/d;->e:Lcom/google/firebase/crashlytics/internal/settings/b;

    iget-wide v7, p1, Lcom/google/firebase/crashlytics/internal/settings/c;->c:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :try_start_2
    const-string v4, "expires_at"

    invoke-virtual {v5, v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v4, Ljava/io/FileWriter;

    iget-object v6, v6, Lcom/google/firebase/crashlytics/internal/settings/b;->n:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    invoke-direct {v4, v6}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/Writer;->flush()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :goto_2
    invoke-static {v4}, Lcom/google/firebase/crashlytics/internal/common/f;->a(Ljava/io/Closeable;)V

    goto :goto_4

    :catchall_0
    move-exception p0

    move-object v3, v4

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-object v4, v3

    goto :goto_2

    :goto_3
    invoke-static {v3}, Lcom/google/firebase/crashlytics/internal/common/f;->a(Ljava/io/Closeable;)V

    throw p0

    :goto_4
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/settings/e;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/settings/d;->a:Landroid/content/Context;

    const-string v2, "com.google.firebase.crashlytics"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "existing_instance_identifier"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/settings/d;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/settings/d;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/tasks/a;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/a;->d(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LW3/b;->p(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0
.end method
