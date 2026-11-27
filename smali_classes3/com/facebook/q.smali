.class public final Lcom/facebook/q;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/q$xfY;,
        Lcom/facebook/q$A;
    }
.end annotation


# static fields
.field public static E:Z

.field private static volatile F0:Ljava/lang/String;

.field public static FT:Z

.field private static volatile H:Ljava/lang/String;

.field public static IB:Z

.field private static LV:Lcom/facebook/q$xfY;

.field private static Q:Z

.field private static volatile R6:Ljava/lang/String;

.field private static T:Z

.field private static volatile X:Ljava/lang/Boolean;

.field private static final ah:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final cD:Ljava/util/HashSet;

.field private static cLW:I

.field private static db:Lcom/facebook/internal/Tn;

.field public static final hUw:Lcom/facebook/q;

.field private static final j:Ljava/lang/String;

.field private static volatile jE:Ljava/lang/String;

.field private static l:Ljava/lang/String;

.field private static ojl:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final pM1:Ljava/util/concurrent/locks/ReentrantLock;

.field private static volatile q:Ljava/lang/String;

.field private static volatile uKP:Z

.field private static w:Landroid/content/Context;

.field private static x:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/q;

    invoke-direct {v0}, Lcom/facebook/q;-><init>()V

    sput-object v0, Lcom/facebook/q;->hUw:Lcom/facebook/q;

    const-class v0, Lcom/facebook/q;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/q;->j:Ljava/lang/String;

    sget-object v0, Lcom/facebook/nn;->X:Lcom/facebook/nn;

    filled-new-array {v0}, [Lcom/facebook/nn;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/facebook/q;->cD:Ljava/util/HashSet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/32 v1, 0x10000

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/facebook/q;->ojl:Ljava/util/concurrent/atomic/AtomicLong;

    const v0, 0xface

    sput v0, Lcom/facebook/q;->cLW:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/facebook/q;->pM1:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, Lcom/facebook/internal/Ep;->hUw()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/q;->l:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/facebook/q;->ah:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "instagram.com"

    sput-object v0, Lcom/facebook/q;->F0:Ljava/lang/String;

    const-string v0, "facebook.com"

    sput-object v0, Lcom/facebook/q;->jE:Ljava/lang/String;

    new-instance v0, Lcom/facebook/F;

    invoke-direct {v0}, Lcom/facebook/F;-><init>()V

    sput-object v0, Lcom/facebook/q;->LV:Lcom/facebook/q$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final AM(Z)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {}, LiGv/cY;->x()V

    :cond_0
    return-void
.end method

.method private static final Bb(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$A;)Lcom/facebook/GraphRequest;
    .locals 1

    sget-object v0, Lcom/facebook/GraphRequest;->cLW:Lcom/facebook/GraphRequest$CU;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/facebook/GraphRequest$CU;->K(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$A;)Lcom/facebook/GraphRequest;

    move-result-object p0

    return-object p0
.end method

.method public static final E()I
    .locals 1

    invoke-static {}, Lcom/facebook/internal/eWj;->db()V

    sget v0, Lcom/facebook/q;->cLW:I

    return v0
.end method

.method private static final F(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$applicationContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$applicationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/q;->hUw:Lcom/facebook/q;

    invoke-direct {v0, p0, p1}, Lcom/facebook/q;->z(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final F0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/facebook/q;->jE:Ljava/lang/String;

    return-object v0
.end method

.method public static final FT()Z
    .locals 1

    invoke-static {}, Lcom/facebook/kh;->H()Z

    move-result v0

    return v0
.end method

.method private static final GO()Ljava/io/File;
    .locals 1

    sget-object v0, Lcom/facebook/q;->w:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "applicationContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic H(Z)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/q;->AM(Z)V

    return-void
.end method

.method public static final Hm(Landroid/content/Context;)V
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
    sget-object v0, Lcom/facebook/q;->R6:Ljava/lang/String;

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

    sput-object v0, Lcom/facebook/q;->R6:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sput-object v0, Lcom/facebook/q;->R6:Ljava/lang/String;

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
    sget-object v0, Lcom/facebook/q;->q:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "com.facebook.sdk.ApplicationName"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/q;->q:Ljava/lang/String;

    :cond_6
    sget-object v0, Lcom/facebook/q;->H:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "com.facebook.sdk.ClientToken"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/q;->H:Ljava/lang/String;

    :cond_7
    sget v0, Lcom/facebook/q;->cLW:I

    const v2, 0xface

    if-ne v0, v2, :cond_8

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v3, "com.facebook.sdk.CallbackOffset"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/facebook/q;->cLW:I

    :cond_8
    sget-object v0, Lcom/facebook/q;->X:Ljava/lang/Boolean;

    if-nez v0, :cond_9

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v0, "com.facebook.sdk.CodelessDebugLogEnabled"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/facebook/q;->X:Ljava/lang/Boolean;

    :catch_0
    :cond_9
    :goto_1
    return-void
.end method

.method public static final IB()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/facebook/internal/eWj;->db()V

    sget-object v0, Lcom/facebook/q;->H:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/facebook/FacebookException;

    const-string v1, "A valid Facebook client token must be set in the AndroidManifest.xml or set by calling FacebookSdk.setClientToken before initializing the sdk. Visit https://developers.facebook.com/docs/android/getting-started#add-app_id for more information."

    invoke-direct {v0, v1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final Jd()Z
    .locals 1

    sget-object v0, Lcom/facebook/q;->ah:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static final K()J
    .locals 2

    invoke-static {}, Lcom/facebook/internal/eWj;->db()V

    sget-object v0, Lcom/facebook/q;->ojl:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final LV()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/facebook/q;->j:Ljava/lang/String;

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v1, Lcom/facebook/q;->l:Ljava/lang/String;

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

    invoke-static {v0, v1}, Lcom/facebook/internal/d;->i6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/q;->l:Ljava/lang/String;

    return-object v0
.end method

.method private static final M(Z)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/facebook/appevents/uS;->hUw()V

    :cond_0
    return-void
.end method

.method public static final declared-synchronized MgY(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/facebook/q;

    monitor-enter v0

    :try_start_0
    const-string v1, "applicationContext"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/facebook/q;->d(Landroid/content/Context;Lcom/facebook/q$A;)V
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

.method public static final Q()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/facebook/AccessToken;->ah:Lcom/facebook/AccessToken$CU;

    invoke-virtual {v0}, Lcom/facebook/AccessToken$CU;->R6()Lcom/facebook/AccessToken;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/AccessToken;->X()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/facebook/internal/d;->Jd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final R()Z
    .locals 1

    sget-boolean v0, Lcom/facebook/q;->T:Z

    return v0
.end method

.method public static synthetic R6(Lcom/facebook/q$A;)Ljava/lang/Void;
    .locals 0

    invoke-static {p0}, Lcom/facebook/q;->Zq(Lcom/facebook/q$A;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static final T()Z
    .locals 1

    invoke-static {}, Lcom/facebook/kh;->x()Z

    move-result v0

    return v0
.end method

.method public static synthetic X(Z)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/q;->w0(Z)V

    return-void
.end method

.method public static final X9x(Lcom/facebook/nn;)Z
    .locals 2

    const-string v0, "behavior"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/q;->cD:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/facebook/q;->nvG()Z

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

.method public static final declared-synchronized Z5u()Z
    .locals 2

    const-class v0, Lcom/facebook/q;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/facebook/q;->Q:Z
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

.method private static final Zq(Lcom/facebook/q$A;)Ljava/lang/Void;
    .locals 2

    sget-object v0, Lcom/facebook/V;->q:Lcom/facebook/V$xfY;

    invoke-virtual {v0}, Lcom/facebook/V$xfY;->R6()Lcom/facebook/V;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/V;->uKP()Z

    sget-object v0, Lcom/facebook/VI;->x:Lcom/facebook/VI$xfY;

    invoke-virtual {v0}, Lcom/facebook/VI$xfY;->hUw()Lcom/facebook/VI;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/VI;->x()Z

    sget-object v0, Lcom/facebook/AccessToken;->ah:Lcom/facebook/AccessToken$CU;

    invoke-virtual {v0}, Lcom/facebook/AccessToken$CU;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/Profile;->db:Lcom/facebook/Profile$A;

    invoke-virtual {v0}, Lcom/facebook/Profile$A;->j()Lcom/facebook/Profile;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/Profile$A;->hUw()V

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/facebook/q$A;->hUw()V

    :cond_1
    sget-object p0, Lcom/facebook/appevents/AWD;->j:Lcom/facebook/appevents/AWD$xfY;

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/facebook/q;->R6:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/appevents/AWD$xfY;->q(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/kh;->cLW()V

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext().applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/facebook/appevents/AWD$xfY;->H(Landroid/content/Context;)Lcom/facebook/appevents/AWD;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/appevents/AWD;->hUw()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final ah()Ljava/util/concurrent/Executor;
    .locals 2

    sget-object v0, Lcom/facebook/q;->pM1:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    sget-object v1, Lcom/facebook/q;->x:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    sput-object v1, Lcom/facebook/q;->x:Ljava/util/concurrent/Executor;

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

    sget-object v0, Lcom/facebook/q;->x:Ljava/util/concurrent/Executor;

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

.method public static final ak()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/facebook/q;->F0:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic cD(Z)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/q;->n(Z)V

    return-void
.end method

.method public static final cLW()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/facebook/internal/eWj;->db()V

    sget-object v0, Lcom/facebook/q;->q:Ljava/lang/String;

    return-object v0
.end method

.method public static final cv(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const-class v0, Lcom/facebook/q;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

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

    invoke-static {}, Lcom/facebook/q;->w()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/facebook/internal/m;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/facebook/q;->ah()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/facebook/hz8;

    invoke-direct {v2, p0, p1}, Lcom/facebook/hz8;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    sget-object p0, Lcom/facebook/internal/Zv9$A;->GO:Lcom/facebook/internal/Zv9$A;

    invoke-static {p0}, Lcom/facebook/internal/Zv9;->H(Lcom/facebook/internal/Zv9$A;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LZE/CU;->x()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "com.facebook.sdk.attributionTracking"

    invoke-static {p1, p0}, LZE/CU;->H(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    return-void

    :goto_2
    invoke-static {p0, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final declared-synchronized d(Landroid/content/Context;Lcom/facebook/q$A;)V
    .locals 4

    const-class v0, Lcom/facebook/q;

    monitor-enter v0

    :try_start_0
    const-string v1, "applicationContext"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/q;->ah:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/facebook/q$A;->hUw()V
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
    invoke-static {p0, v2}, Lcom/facebook/internal/eWj;->R6(Landroid/content/Context;Z)V

    invoke-static {p0, v2}, Lcom/facebook/internal/eWj;->q(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "applicationContext.applicationContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/facebook/q;->w:Landroid/content/Context;

    sget-object v2, Lcom/facebook/appevents/AWD;->j:Lcom/facebook/appevents/AWD$xfY;

    invoke-virtual {v2, p0}, Lcom/facebook/appevents/AWD$xfY;->cD(Landroid/content/Context;)Ljava/lang/String;

    sget-object p0, Lcom/facebook/q;->w:Landroid/content/Context;

    const/4 v2, 0x0

    if-nez p0, :cond_2

    const-string p0, "applicationContext"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v2

    :cond_2
    invoke-static {p0}, Lcom/facebook/q;->Hm(Landroid/content/Context;)V

    sget-object p0, Lcom/facebook/q;->R6:Ljava/lang/String;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lcom/facebook/q;->H:Ljava/lang/String;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/facebook/q;->pM1()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/facebook/q;->uKP()V

    :cond_3
    sget-object p0, Lcom/facebook/q;->w:Landroid/content/Context;

    if-nez p0, :cond_4

    const-string p0, "applicationContext"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v2

    :cond_4
    instance-of p0, p0, Landroid/app/Application;

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/facebook/kh;->q()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/facebook/q;->w:Landroid/content/Context;

    if-nez p0, :cond_5

    const-string p0, "applicationContext"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v2

    :cond_5
    check-cast p0, Landroid/app/Application;

    sget-object v1, Lcom/facebook/q;->R6:Ljava/lang/String;

    invoke-static {p0, v1}, LC7Q/cY;->f(Landroid/app/Application;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {}, LVTL/x;->ojl()V

    :goto_1
    sget-object p0, LC7Q/qfV;->j:LC7Q/qfV$xfY;

    invoke-virtual {p0}, LC7Q/qfV$xfY;->hUw()LC7Q/qfV;

    move-result-object p0

    if-eqz p0, :cond_8

    sget-object v1, Lcom/facebook/q;->w:Landroid/content/Context;

    if-nez v1, :cond_7

    const-string v1, "applicationContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    check-cast v1, Landroid/app/Application;

    invoke-virtual {p0, v1}, LC7Q/qfV;->ojl(Landroid/app/Application;)V

    :cond_8
    invoke-static {}, Lcom/facebook/internal/Ki;->X()V

    invoke-static {}, Lcom/facebook/internal/Uk;->Q()V

    sget-object p0, Lcom/facebook/internal/A;->j:Lcom/facebook/internal/A$xfY;

    sget-object v1, Lcom/facebook/q;->w:Landroid/content/Context;

    if-nez v1, :cond_9

    const-string v1, "applicationContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v2, v1

    :goto_2
    invoke-virtual {p0, v2}, Lcom/facebook/internal/A$xfY;->hUw(Landroid/content/Context;)Lcom/facebook/internal/A;

    new-instance p0, Lcom/facebook/internal/Tn;

    new-instance v1, Lcom/facebook/D;

    invoke-direct {v1}, Lcom/facebook/D;-><init>()V

    invoke-direct {p0, v1}, Lcom/facebook/internal/Tn;-><init>(Ljava/util/concurrent/Callable;)V

    sput-object p0, Lcom/facebook/q;->db:Lcom/facebook/internal/Tn;

    sget-object p0, Lcom/facebook/internal/Zv9$A;->t:Lcom/facebook/internal/Zv9$A;

    new-instance v1, Lcom/facebook/Zv9;

    invoke-direct {v1}, Lcom/facebook/Zv9;-><init>()V

    invoke-static {p0, v1}, Lcom/facebook/internal/Zv9;->hUw(Lcom/facebook/internal/Zv9$A;Lcom/facebook/internal/Zv9$xfY;)V

    sget-object p0, Lcom/facebook/internal/Zv9$A;->H:Lcom/facebook/internal/Zv9$A;

    new-instance v1, Lcom/facebook/AWD;

    invoke-direct {v1}, Lcom/facebook/AWD;-><init>()V

    invoke-static {p0, v1}, Lcom/facebook/internal/Zv9;->hUw(Lcom/facebook/internal/Zv9$A;Lcom/facebook/internal/Zv9$xfY;)V

    sget-object p0, Lcom/facebook/internal/Zv9$A;->i6:Lcom/facebook/internal/Zv9$A;

    new-instance v1, Lcom/facebook/et;

    invoke-direct {v1}, Lcom/facebook/et;-><init>()V

    invoke-static {p0, v1}, Lcom/facebook/internal/Zv9;->hUw(Lcom/facebook/internal/Zv9$A;Lcom/facebook/internal/Zv9$xfY;)V

    sget-object p0, Lcom/facebook/internal/Zv9$A;->C:Lcom/facebook/internal/Zv9$A;

    new-instance v1, Lcom/facebook/m;

    invoke-direct {v1}, Lcom/facebook/m;-><init>()V

    invoke-static {p0, v1}, Lcom/facebook/internal/Zv9;->hUw(Lcom/facebook/internal/Zv9$A;Lcom/facebook/internal/Zv9$xfY;)V

    sget-object p0, Lcom/facebook/internal/Zv9$A;->r8t:Lcom/facebook/internal/Zv9$A;

    new-instance v1, Lcom/facebook/x;

    invoke-direct {v1}, Lcom/facebook/x;-><init>()V

    invoke-static {p0, v1}, Lcom/facebook/internal/Zv9;->hUw(Lcom/facebook/internal/Zv9$A;Lcom/facebook/internal/Zv9$xfY;)V

    new-instance p0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcom/facebook/MY;

    invoke-direct {v1, p1}, Lcom/facebook/MY;-><init>(Lcom/facebook/q$A;)V

    invoke-direct {p0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {}, Lcom/facebook/q;->ah()Ljava/util/concurrent/Executor;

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

.method public static final db()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lcom/facebook/internal/eWj;->db()V

    sget-object v0, Lcom/facebook/q;->w:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "applicationContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method private static final e(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    sput-boolean p0, Lcom/facebook/q;->E:Z

    :cond_0
    return-void
.end method

.method public static final f(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/internal/eWj;->db()V

    const-string v0, "com.facebook.sdk.appEventPreferences"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "limitEventUsage"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic hUw(Z)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/q;->e(Z)V

    return-void
.end method

.method public static synthetic j(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$A;)Lcom/facebook/GraphRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/facebook/q;->Bb(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$A;)Lcom/facebook/GraphRequest;

    move-result-object p0

    return-object p0
.end method

.method public static final jE()Ljava/lang/String;
    .locals 1

    const-string v0, "fb.gg"

    return-object v0
.end method

.method public static final l()Z
    .locals 1

    invoke-static {}, Lcom/facebook/kh;->q()Z

    move-result v0

    return v0
.end method

.method private static final n(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    sput-boolean p0, Lcom/facebook/q;->IB:Z

    :cond_0
    return-void
.end method

.method public static final nvG()Z
    .locals 1

    sget-boolean v0, Lcom/facebook/q;->uKP:Z

    return v0
.end method

.method public static synthetic ojl()Ljava/io/File;
    .locals 1

    invoke-static {}, Lcom/facebook/q;->GO()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static final pM1()Z
    .locals 1

    invoke-static {}, Lcom/facebook/kh;->R6()Z

    move-result v0

    return v0
.end method

.method public static synthetic q(Z)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/q;->M(Z)V

    return-void
.end method

.method public static final uKP()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/q;->Q:Z

    return-void
.end method

.method public static final w()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/facebook/internal/eWj;->db()V

    sget-object v0, Lcom/facebook/q;->R6:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/facebook/FacebookException;

    const-string v1, "A valid Facebook app id must be set in the AndroidManifest.xml or set by calling FacebookSdk.setApplicationId before initializing the sdk."

    invoke-direct {v0, v1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final w0(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    sput-boolean p0, Lcom/facebook/q;->FT:Z

    :cond_0
    return-void
.end method

.method public static synthetic x(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/q;->F(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final x1()Ljava/lang/String;
    .locals 1

    const-string v0, "18.0.3"

    return-object v0
.end method

.method private final z(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    invoke-static {p0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    sget-object v0, Lcom/facebook/internal/xfY;->q:Lcom/facebook/internal/xfY$xfY;

    invoke-virtual {v0, p1}, Lcom/facebook/internal/xfY$xfY;->R6(Landroid/content/Context;)Lcom/facebook/internal/xfY;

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
    sget-object v7, LC7Q/K$xfY;->j:LC7Q/K$xfY;

    sget-object v8, Lcom/facebook/appevents/AWD;->j:Lcom/facebook/appevents/AWD$xfY;

    invoke-virtual {v8, p1}, Lcom/facebook/appevents/AWD$xfY;->cD(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, Lcom/facebook/q;->f(Landroid/content/Context;)Z

    move-result v9

    invoke-static {v7, v0, v8, v9, p1}, LC7Q/K;->hUw(LC7Q/K$xfY;Lcom/facebook/internal/xfY;Ljava/lang/String;ZLandroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, Lcom/facebook/appevents/x;->cD:Lcom/facebook/appevents/x$xfY;

    invoke-virtual {v0}, Lcom/facebook/appevents/x$xfY;->db()Ljava/lang/String;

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

    sget-object v0, Lcom/facebook/q;->LV:Lcom/facebook/q$xfY;

    const/4 v7, 0x0

    invoke-interface {v0, v7, p2, p1, v7}, Lcom/facebook/q$xfY;->hUw(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$A;)Lcom/facebook/GraphRequest;

    move-result-object p1

    cmp-long p2, v5, v3

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->T()Lcom/facebook/s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/s;->j()Lcom/facebook/FacebookRequestError;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, Lcom/facebook/internal/Gc;->R6:Lcom/facebook/internal/Gc$xfY;

    sget-object p2, Lcom/facebook/nn;->H:Lcom/facebook/nn;

    sget-object v0, Lcom/facebook/q;->j:Ljava/lang/String;

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "MOBILE_APP_INSTALL has been logged"

    invoke-virtual {p1, p2, v0, v1}, Lcom/facebook/internal/Gc$xfY;->j(Lcom/facebook/nn;Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {p2, p1}, Lcom/facebook/internal/d;->iVU(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_2
    return-void

    :goto_3
    invoke-static {p1, p0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method
