.class public final synthetic Lcom/google/firebase/crashlytics/ndk/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/crashlytics/ndk/FirebaseCrashlyticsNdk$SignalHandlerInstaller;


# instance fields
.field public final synthetic a:Lcom/google/firebase/crashlytics/ndk/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lg7/T;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/ndk/d;Ljava/lang/String;JLg7/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/ndk/c;->a:Lcom/google/firebase/crashlytics/ndk/d;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/ndk/c;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/google/firebase/crashlytics/ndk/c;->c:J

    iput-object p5, p0, Lcom/google/firebase/crashlytics/ndk/c;->d:Lg7/T;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-wide v0, p0, Lcom/google/firebase/crashlytics/ndk/c;->c:J

    iget-object v2, p0, Lcom/google/firebase/crashlytics/ndk/c;->d:Lg7/T;

    const/4 v3, 0x3

    const-string v4, "FirebaseCrashlytics"

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v3, p0, Lcom/google/firebase/crashlytics/ndk/c;->a:Lcom/google/firebase/crashlytics/ndk/d;

    iget-object v3, v3, Lcom/google/firebase/crashlytics/ndk/d;->a:Lcom/google/firebase/crashlytics/ndk/b;

    iget-object v4, v3, Lcom/google/firebase/crashlytics/ndk/b;->c:Li7/b;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/ndk/c;->b:Ljava/lang/String;

    invoke-virtual {v4, p0}, Li7/b;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lcom/google/firebase/crashlytics/ndk/b;->b:Lcom/google/firebase/crashlytics/ndk/JniNativeApi;

    iget-object v6, v3, Lcom/google/firebase/crashlytics/ndk/b;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Lcom/google/firebase/crashlytics/ndk/JniNativeApi;->b(Landroid/content/res/AssetManager;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Crashlytics Android SDK/18.3.7"

    const-string v5, "session_id"

    const-string v6, "generator"

    invoke-static {v5, p0, v6, v4}, LC/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    const-string v5, "started_at_seconds"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Lcom/google/firebase/crashlytics/ndk/b;->c:Li7/b;

    const-string v4, "session.json"

    invoke-static {v1, p0, v0, v4}, Lcom/google/firebase/crashlytics/ndk/b;->f(Li7/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lg7/T;->a:Lg7/U;

    invoke-virtual {v3, p0, v0}, Lcom/google/firebase/crashlytics/ndk/b;->d(Ljava/lang/String;Lg7/U;)V

    iget-object v0, v2, Lg7/T;->b:Lg7/W;

    invoke-virtual {v3, p0, v0}, Lcom/google/firebase/crashlytics/ndk/b;->g(Ljava/lang/String;Lg7/W;)V

    iget-object v0, v2, Lg7/T;->c:Lg7/V;

    invoke-virtual {v3, p0, v0}, Lcom/google/firebase/crashlytics/ndk/b;->e(Ljava/lang/String;Lg7/V;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
