.class public final Lcom/facebook/s4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/s4$j;,
        Lcom/facebook/s4$n;
    }
.end annotation


# static fields
.field public static final HI:Ljava/util/concurrent/locks/ReentrantLock;

.field public static Ik:Z

.field public static volatile J2:Ljava/lang/String;

.field public static volatile KN:Ljava/lang/Boolean;

.field public static volatile O:Ljava/lang/String;

.field public static volatile S:Ljava/lang/String;

.field public static volatile Uo:Ljava/lang/String;

.field public static WPU:Lcom/facebook/s4$j;

.field public static volatile XQ:Ljava/lang/String;

.field public static final Z:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static aYN:Z

.field public static az:Landroid/content/Context;

.field public static ck:Ljava/lang/String;

.field public static gh:Z

.field public static volatile mUb:Z

.field public static final n:Lcom/facebook/s4;

.field public static nr:Ljava/util/concurrent/Executor;

.field public static o:Z

.field public static qie:Lcom/facebook/internal/afx;

.field public static r:Z

.field public static final rl:Ljava/lang/String;

.field public static final t:Ljava/util/HashSet;

.field public static ty:I

.field public static xMQ:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/s4;

    invoke-direct {v0}, Lcom/facebook/s4;-><init>()V

    sput-object v0, Lcom/facebook/s4;->n:Lcom/facebook/s4;

    const-class v0, Lcom/facebook/s4;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/s4;->rl:Ljava/lang/String;

    sget-object v0, Lcom/facebook/Ew;->o:Lcom/facebook/Ew;

    filled-new-array {v0}, [Lcom/facebook/Ew;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/facebook/s4;->t:Ljava/util/HashSet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/32 v1, 0x10000

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/facebook/s4;->xMQ:Ljava/util/concurrent/atomic/AtomicLong;

    const v0, 0xface

    sput v0, Lcom/facebook/s4;->ty:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/facebook/s4;->HI:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, Lcom/facebook/internal/qf;->n()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/s4;->ck:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/facebook/s4;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "instagram.com"

    sput-object v0, Lcom/facebook/s4;->XQ:Ljava/lang/String;

    const-string v0, "facebook.com"

    sput-object v0, Lcom/facebook/s4;->S:Ljava/lang/String;

    new-instance v0, Lcom/facebook/o;

    invoke-direct {v0}, Lcom/facebook/o;-><init>()V

    sput-object v0, Lcom/facebook/s4;->WPU:Lcom/facebook/s4$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized E2()Z
    .locals 2

    const-class v0, Lcom/facebook/s4;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/facebook/s4;->aYN:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static final HI()Z
    .locals 1

    invoke-static {}, Lcom/facebook/M;->O()Z

    move-result v0

    return v0
.end method

.method public static final Ik()I
    .locals 1

    invoke-static {}, Lcom/facebook/internal/Lu;->qie()V

    sget v0, Lcom/facebook/s4;->ty:I

    return v0
.end method

.method public static synthetic J2(Z)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/s4;->jB(Z)V

    return-void
.end method

.method public static synthetic KN(Z)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/s4;->M7(Z)V

    return-void
.end method

.method public static final M7(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    sput-boolean p0, Lcom/facebook/s4;->o:Z

    :cond_0
    return-void
.end method

.method public static final N(Landroid/content/Context;)V
    .locals 6

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x80

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "try {\n                co\u2026     return\n            }"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v0, Lcom/facebook/s4;->O:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "com.facebook.sdk.ApplicationId"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_3

    check-cast v0, Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "ROOT"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fb"

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v1, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "this as java.lang.String).substring(startIndex)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/s4;->O:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sput-object v0, Lcom/facebook/s4;->O:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, v0, Ljava/lang/Number;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Lcom/facebook/FacebookException;

    const-string v0, "App Ids cannot be directly placed in the manifest.They must be prefixed by \'fb\' or be placed in the string resource file."

    invoke-direct {p0, v0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_0
    sget-object v0, Lcom/facebook/s4;->J2:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "com.facebook.sdk.ApplicationName"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/s4;->J2:Ljava/lang/String;

    :cond_6
    sget-object v0, Lcom/facebook/s4;->Uo:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "com.facebook.sdk.ClientToken"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/s4;->Uo:Ljava/lang/String;

    :cond_7
    sget v0, Lcom/facebook/s4;->ty:I

    const v2, 0xface

    if-ne v0, v2, :cond_8

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v3, "com.facebook.sdk.CallbackOffset"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/facebook/s4;->ty:I

    :cond_8
    sget-object v0, Lcom/facebook/s4;->KN:Ljava/lang/Boolean;

    if-nez v0, :cond_9

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v0, "com.facebook.sdk.CodelessDebugLogEnabled"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/facebook/s4;->KN:Ljava/lang/Boolean;

    :catch_0
    :cond_9
    :goto_1
    return-void
.end method

.method public static synthetic O(Lcom/facebook/s4$n;)Ljava/lang/Void;
    .locals 0

    invoke-static {p0}, Lcom/facebook/s4;->p5(Lcom/facebook/s4$n;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static final P5(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    sput-boolean p0, Lcom/facebook/s4;->r:Z

    :cond_0
    return-void
.end method

.method public static final S()Ljava/lang/String;
    .locals 1

    const-string v0, "fb.gg"

    return-object v0
.end method

.method public static final T(Lcom/facebook/Ew;)Z
    .locals 2

    const-string v0, "behavior"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/s4;->t:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/facebook/s4;->fD()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static final U(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    sput-boolean p0, Lcom/facebook/s4;->Ik:Z

    :cond_0
    return-void
.end method

.method public static synthetic Uo(Z)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/s4;->Xw(Z)V

    return-void
.end method

.method public static final ViF()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/facebook/s4;->XQ:Ljava/lang/String;

    return-object v0
.end method

.method public static final WPU()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/facebook/s4;->rl:Ljava/lang/String;

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v1, Lcom/facebook/s4;->ck:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getGraphApiVersion: %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(format, *args)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/facebook/internal/vd;->piY(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/s4;->ck:Ljava/lang/String;

    return-object v0
.end method

.method public static final X()Z
    .locals 1

    sget-boolean v0, Lcom/facebook/s4;->gh:Z

    return v0
.end method

.method public static final XQ()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/facebook/s4;->S:Ljava/lang/String;

    return-object v0
.end method

.method public static final Xw(Z)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {}, LTi/CN3;->nr()V

    :cond_0
    return-void
.end method

.method public static final Z()Ljava/util/concurrent/Executor;
    .locals 2

    sget-object v0, Lcom/facebook/s4;->HI:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    sget-object v1, Lcom/facebook/s4;->nr:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    sput-object v1, Lcom/facebook/s4;->nr:Ljava/util/concurrent/Executor;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    sget-object v0, Lcom/facebook/s4;->nr:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public static final aYN()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/facebook/AccessToken;->X:Lcom/facebook/AccessToken$w6;

    invoke-virtual {v0}, Lcom/facebook/AccessToken$w6;->O()Lcom/facebook/AccessToken;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/AccessToken;->KN()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/facebook/internal/vd;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final az()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/facebook/internal/Lu;->qie()V

    sget-object v0, Lcom/facebook/s4;->O:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/facebook/FacebookException;

    const-string v1, "A valid Facebook app id must be set in the AndroidManifest.xml or set by calling FacebookSdk.setApplicationId before initializing the sdk."

    invoke-direct {v0, v1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final bzg()Ljava/io/File;
    .locals 1

    sget-object v0, Lcom/facebook/s4;->az:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "applicationContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static final ck()Z
    .locals 1

    invoke-static {}, Lcom/facebook/M;->J2()Z

    move-result v0

    return v0
.end method

.method public static final e()Z
    .locals 1

    sget-object v0, Lcom/facebook/s4;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static final fD()Z
    .locals 1

    sget-boolean v0, Lcom/facebook/s4;->mUb:Z

    return v0
.end method

.method public static final g()J
    .locals 2

    invoke-static {}, Lcom/facebook/internal/Lu;->qie()V

    sget-object v0, Lcom/facebook/s4;->xMQ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final gh()Z
    .locals 1

    invoke-static {}, Lcom/facebook/M;->nr()Z

    move-result v0

    return v0
.end method

.method public static final iF(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$n;)Lcom/facebook/GraphRequest;
    .locals 1

    sget-object v0, Lcom/facebook/GraphRequest;->ty:Lcom/facebook/GraphRequest$w6;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/facebook/GraphRequest$w6;->g(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$n;)Lcom/facebook/GraphRequest;

    move-result-object p0

    return-object p0
.end method

.method public static final jB(Z)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/facebook/appevents/Ln;->n()V

    :cond_0
    return-void
.end method

.method public static final mUb()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/s4;->aYN:Z

    return-void
.end method

.method public static synthetic n(Z)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/s4;->U(Z)V

    return-void
.end method

.method private final nHg(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    sget-object v0, Lcom/facebook/internal/j;->J2:Lcom/facebook/internal/j$j;

    invoke-virtual {v0, p1}, Lcom/facebook/internal/j$j;->O(Landroid/content/Context;)Lcom/facebook/internal/j;

    move-result-object v0

    const-string v1, "com.facebook.sdk.attributionTracking"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ping"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v7, LUiE/Dsr$j;->n:LUiE/Dsr$j;

    sget-object v8, Lcom/facebook/appevents/Xo;->rl:Lcom/facebook/appevents/Xo$j;

    invoke-virtual {v8, p1}, Lcom/facebook/appevents/Xo$j;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, Lcom/facebook/s4;->nY(Landroid/content/Context;)Z

    move-result v9

    invoke-static {v7, v0, v8, v9, p1}, LUiE/Dsr;->n(LUiE/Dsr$j;Lcom/facebook/internal/j;Ljava/lang/String;ZLandroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, Lcom/facebook/appevents/QJ;->t:Lcom/facebook/appevents/QJ$j;

    invoke-virtual {v0}, Lcom/facebook/appevents/QJ$j;->qie()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v7, "install_referrer"

    invoke-virtual {p1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-string v0, "%s/activities"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v7, 0x1

    invoke-static {p2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "format(format, *args)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/s4;->WPU:Lcom/facebook/s4$j;

    const/4 v7, 0x0

    invoke-interface {v0, v7, p2, p1, v7}, Lcom/facebook/s4$j;->n(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$n;)Lcom/facebook/GraphRequest;

    move-result-object p1

    cmp-long p2, v5, v3

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->gh()Lcom/facebook/g9s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/g9s;->rl()Lcom/facebook/FacebookRequestError;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, Lcom/facebook/internal/Z;->O:Lcom/facebook/internal/Z$j;

    sget-object p2, Lcom/facebook/Ew;->r:Lcom/facebook/Ew;

    sget-object v0, Lcom/facebook/s4;->rl:Ljava/lang/String;

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "MOBILE_APP_INSTALL has been logged"

    invoke-virtual {p1, p2, v0, v1}, Lcom/facebook/internal/Z$j;->rl(Lcom/facebook/Ew;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception p1

    new-instance p2, Lcom/facebook/FacebookException;

    const-string v0, "An error occurred while publishing install."

    invoke-direct {p2, v0, p1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    const-string p2, "Facebook-publish"

    invoke-static {p2, p1}, Lcom/facebook/internal/vd;->z(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_2
    return-void

    :goto_3
    invoke-static {p1, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final nY(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/internal/Lu;->qie()V

    const-string v0, "com.facebook.sdk.appEventPreferences"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "limitEventUsage"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic nr(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/s4;->wTp(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final o()Z
    .locals 1

    invoke-static {}, Lcom/facebook/M;->Uo()Z

    move-result v0

    return v0
.end method

.method public static final p5(Lcom/facebook/s4$n;)Ljava/lang/Void;
    .locals 2

    sget-object v0, Lcom/facebook/Wre;->J2:Lcom/facebook/Wre$j;

    invoke-virtual {v0}, Lcom/facebook/Wre$j;->O()Lcom/facebook/Wre;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/Wre;->mUb()Z

    sget-object v0, Lcom/facebook/DAz;->nr:Lcom/facebook/DAz$j;

    invoke-virtual {v0}, Lcom/facebook/DAz$j;->n()Lcom/facebook/DAz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/DAz;->nr()Z

    sget-object v0, Lcom/facebook/AccessToken;->X:Lcom/facebook/AccessToken$w6;

    invoke-virtual {v0}, Lcom/facebook/AccessToken$w6;->Uo()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/Profile;->S:Lcom/facebook/Profile$n;

    invoke-virtual {v0}, Lcom/facebook/Profile$n;->rl()Lcom/facebook/Profile;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/Profile$n;->n()V

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/facebook/s4$n;->onInitialized()V

    :cond_1
    sget-object p0, Lcom/facebook/appevents/Xo;->rl:Lcom/facebook/appevents/Xo$j;

    invoke-static {}, Lcom/facebook/s4;->qie()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/facebook/s4;->O:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/appevents/Xo$j;->J2(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/M;->ty()V

    invoke-static {}, Lcom/facebook/s4;->qie()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext().applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/facebook/appevents/Xo$j;->Uo(Landroid/content/Context;)Lcom/facebook/appevents/Xo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/appevents/Xo;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final qie()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lcom/facebook/internal/Lu;->qie()V

    sget-object v0, Lcom/facebook/s4;->az:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "applicationContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static final r()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/facebook/internal/Lu;->qie()V

    sget-object v0, Lcom/facebook/s4;->Uo:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/facebook/FacebookException;

    const-string v1, "A valid Facebook client token must be set in the AndroidManifest.xml or set by calling FacebookSdk.setClientToken before initializing the sdk. Visit https://developers.facebook.com/docs/android/getting-started#add-app_id for more information."

    invoke-direct {v0, v1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final declared-synchronized rV9(Landroid/content/Context;Lcom/facebook/s4$n;)V
    .locals 4

    const-class v0, Lcom/facebook/s4;

    monitor-enter v0

    :try_start_0
    const-string v1, "applicationContext"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/s4;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/facebook/s4$n;->onInitialized()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :cond_1
    const/4 v2, 0x0

    :try_start_1
    invoke-static {p0, v2}, Lcom/facebook/internal/Lu;->O(Landroid/content/Context;Z)V

    invoke-static {p0, v2}, Lcom/facebook/internal/Lu;->J2(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "applicationContext.applicationContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/facebook/s4;->az:Landroid/content/Context;

    sget-object v2, Lcom/facebook/appevents/Xo;->rl:Lcom/facebook/appevents/Xo$j;

    invoke-virtual {v2, p0}, Lcom/facebook/appevents/Xo$j;->t(Landroid/content/Context;)Ljava/lang/String;

    sget-object p0, Lcom/facebook/s4;->az:Landroid/content/Context;

    const/4 v2, 0x0

    if-nez p0, :cond_2

    const-string p0, "applicationContext"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v2

    :cond_2
    invoke-static {p0}, Lcom/facebook/s4;->N(Landroid/content/Context;)V

    sget-object p0, Lcom/facebook/s4;->O:Ljava/lang/String;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lcom/facebook/s4;->Uo:Ljava/lang/String;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/facebook/s4;->HI()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/facebook/s4;->mUb()V

    :cond_3
    sget-object p0, Lcom/facebook/s4;->az:Landroid/content/Context;

    if-nez p0, :cond_4

    const-string p0, "applicationContext"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v2

    :cond_4
    instance-of p0, p0, Landroid/app/Application;

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/facebook/M;->J2()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/facebook/s4;->az:Landroid/content/Context;

    if-nez p0, :cond_5

    const-string p0, "applicationContext"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v2

    :cond_5
    check-cast p0, Landroid/app/Application;

    sget-object v1, Lcom/facebook/s4;->O:Ljava/lang/String;

    invoke-static {p0, v1}, LUiE/CN3;->nY(Landroid/app/Application;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {}, LCKP/QJ;->xMQ()V

    :goto_1
    sget-object p0, LUiE/aC;->rl:LUiE/aC$j;

    invoke-virtual {p0}, LUiE/aC$j;->n()LUiE/aC;

    move-result-object p0

    if-eqz p0, :cond_8

    sget-object v1, Lcom/facebook/s4;->az:Landroid/content/Context;

    if-nez v1, :cond_7

    const-string v1, "applicationContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    check-cast v1, Landroid/app/Application;

    invoke-virtual {p0, v1}, LUiE/aC;->xMQ(Landroid/app/Application;)V

    :cond_8
    invoke-static {}, Lcom/facebook/internal/UGc;->KN()V

    invoke-static {}, Lcom/facebook/internal/nKK;->aYN()V

    sget-object p0, Lcom/facebook/internal/n;->rl:Lcom/facebook/internal/n$j;

    sget-object v1, Lcom/facebook/s4;->az:Landroid/content/Context;

    if-nez v1, :cond_9

    const-string v1, "applicationContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v2, v1

    :goto_2
    invoke-virtual {p0, v2}, Lcom/facebook/internal/n$j;->n(Landroid/content/Context;)Lcom/facebook/internal/n;

    new-instance p0, Lcom/facebook/internal/afx;

    new-instance v1, Lcom/facebook/qz;

    invoke-direct {v1}, Lcom/facebook/qz;-><init>()V

    invoke-direct {p0, v1}, Lcom/facebook/internal/afx;-><init>(Ljava/util/concurrent/Callable;)V

    sput-object p0, Lcom/facebook/s4;->qie:Lcom/facebook/internal/afx;

    sget-object p0, Lcom/facebook/internal/Pl$n;->I:Lcom/facebook/internal/Pl$n;

    new-instance v1, Lcom/facebook/Pl;

    invoke-direct {v1}, Lcom/facebook/Pl;-><init>()V

    invoke-static {p0, v1}, Lcom/facebook/internal/Pl;->n(Lcom/facebook/internal/Pl$n;Lcom/facebook/internal/Pl$j;)V

    sget-object p0, Lcom/facebook/internal/Pl$n;->r:Lcom/facebook/internal/Pl$n;

    new-instance v1, Lcom/facebook/Xo;

    invoke-direct {v1}, Lcom/facebook/Xo;-><init>()V

    invoke-static {p0, v1}, Lcom/facebook/internal/Pl;->n(Lcom/facebook/internal/Pl$n;Lcom/facebook/internal/Pl$j;)V

    sget-object p0, Lcom/facebook/internal/Pl$n;->C:Lcom/facebook/internal/Pl$n;

    new-instance v1, Lcom/facebook/eO;

    invoke-direct {v1}, Lcom/facebook/eO;-><init>()V

    invoke-static {p0, v1}, Lcom/facebook/internal/Pl;->n(Lcom/facebook/internal/Pl$n;Lcom/facebook/internal/Pl$j;)V

    sget-object p0, Lcom/facebook/internal/Pl$n;->Mx:Lcom/facebook/internal/Pl$n;

    new-instance v1, Lcom/facebook/z;

    invoke-direct {v1}, Lcom/facebook/z;-><init>()V

    invoke-static {p0, v1}, Lcom/facebook/internal/Pl;->n(Lcom/facebook/internal/Pl$n;Lcom/facebook/internal/Pl$j;)V

    sget-object p0, Lcom/facebook/internal/Pl$n;->G7:Lcom/facebook/internal/Pl$n;

    new-instance v1, Lcom/facebook/QJ;

    invoke-direct {v1}, Lcom/facebook/QJ;-><init>()V

    invoke-static {p0, v1}, Lcom/facebook/internal/Pl;->n(Lcom/facebook/internal/Pl$n;Lcom/facebook/internal/Pl$j;)V

    new-instance p0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcom/facebook/l3D;

    invoke-direct {v1, p1}, Lcom/facebook/l3D;-><init>(Lcom/facebook/s4$n;)V

    invoke-direct {p0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {}, Lcom/facebook/s4;->Z()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :cond_a
    :try_start_2
    new-instance p0, Lcom/facebook/FacebookException;

    const-string p1, "A valid Facebook app client token must be set in the AndroidManifest.xml or set by calling FacebookSdk.setClientToken before initializing the sdk."

    invoke-direct {p0, p1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Lcom/facebook/FacebookException;

    const-string p1, "A valid Facebook app id must be set in the AndroidManifest.xml or set by calling FacebookSdk.setApplicationId before initializing the sdk."

    invoke-direct {p0, p1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static synthetic rl(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$n;)Lcom/facebook/GraphRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/facebook/s4;->iF(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$n;)Lcom/facebook/GraphRequest;

    move-result-object p0

    return-object p0
.end method

.method public static final s7N(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const-class v0, Lcom/facebook/s4;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "applicationId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "app_events_killswitch"

    invoke-static {}, Lcom/facebook/s4;->az()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/facebook/internal/z;->nr(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/facebook/s4;->Z()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/facebook/c;

    invoke-direct {v2, p0, p1}, Lcom/facebook/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    sget-object p0, Lcom/facebook/internal/Pl$n;->eF:Lcom/facebook/internal/Pl$n;

    invoke-static {p0}, Lcom/facebook/internal/Pl;->Uo(Lcom/facebook/internal/Pl$n;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lw1x/w6;->nr()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "com.facebook.sdk.attributionTracking"

    invoke-static {p1, p0}, Lw1x/w6;->Uo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    return-void

    :goto_2
    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t(Z)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/s4;->P5(Z)V

    return-void
.end method

.method public static final te()Ljava/lang/String;
    .locals 1

    const-string v0, "18.0.3"

    return-object v0
.end method

.method public static final ty()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/facebook/internal/Lu;->qie()V

    sget-object v0, Lcom/facebook/s4;->J2:Ljava/lang/String;

    return-object v0
.end method

.method public static final declared-synchronized v(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/facebook/s4;

    monitor-enter v0

    :try_start_0
    const-string v1, "applicationContext"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/facebook/s4;->rV9(Landroid/content/Context;Lcom/facebook/s4$n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final wTp(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$applicationContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$applicationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/s4;->n:Lcom/facebook/s4;

    invoke-direct {v0, p0, p1}, Lcom/facebook/s4;->nHg(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic xMQ()Ljava/io/File;
    .locals 1

    invoke-static {}, Lcom/facebook/s4;->bzg()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
