.class public final Lcom/facebook/appevents/qz;
.super Ljava/lang/Object;


# static fields
.field private static J2:Ljava/util/concurrent/ScheduledFuture;

.field private static final O:Ljava/util/concurrent/ScheduledExecutorService;

.field private static final Uo:Ljava/lang/Runnable;

.field public static final n:Lcom/facebook/appevents/qz;

.field private static volatile nr:Lcom/facebook/appevents/I28;

.field private static final rl:Ljava/lang/String;

.field private static final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/appevents/qz;

    invoke-direct {v0}, Lcom/facebook/appevents/qz;-><init>()V

    sput-object v0, Lcom/facebook/appevents/qz;->n:Lcom/facebook/appevents/qz;

    const-class v0, Lcom/facebook/appevents/qz;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/appevents/qz;->rl:Ljava/lang/String;

    const/16 v0, 0x64

    sput v0, Lcom/facebook/appevents/qz;->t:I

    new-instance v0, Lcom/facebook/appevents/I28;

    invoke-direct {v0}, Lcom/facebook/appevents/I28;-><init>()V

    sput-object v0, Lcom/facebook/appevents/qz;->nr:Lcom/facebook/appevents/I28;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/facebook/appevents/qz;->O:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcom/facebook/appevents/CN3;

    invoke-direct {v0}, Lcom/facebook/appevents/CN3;-><init>()V

    sput-object v0, Lcom/facebook/appevents/qz;->Uo:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final HI()V
    .locals 3

    const-class v0, Lcom/facebook/appevents/qz;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    sput-object v1, Lcom/facebook/appevents/qz;->J2:Ljava/util/concurrent/ScheduledFuture;

    sget-object v1, Lcom/facebook/appevents/Xo;->rl:Lcom/facebook/appevents/Xo$j;

    invoke-virtual {v1}, Lcom/facebook/appevents/Xo$j;->nr()Lcom/facebook/appevents/Xo$n;

    move-result-object v1

    sget-object v2, Lcom/facebook/appevents/Xo$n;->t:Lcom/facebook/appevents/Xo$n;

    if-eq v1, v2, :cond_1

    sget-object v1, Lcom/facebook/appevents/lej;->t:Lcom/facebook/appevents/lej;

    invoke-static {v1}, Lcom/facebook/appevents/qz;->ty(Lcom/facebook/appevents/lej;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :goto_1
    invoke-static {v1, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final Ik(Lcom/facebook/appevents/j;Lcom/facebook/GraphRequest;Lcom/facebook/g9s;Lcom/facebook/appevents/psW;Lcom/facebook/appevents/M;)V
    .locals 8

    const-class v0, Lcom/facebook/appevents/qz;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    const-string v1, "accessTokenAppId"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "response"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appEvents"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "flushState"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/facebook/g9s;->rl()Lcom/facebook/FacebookRequestError;

    move-result-object v1

    const-string v2, "Success"

    sget-object v3, Lcom/facebook/appevents/iwV;->n:Lcom/facebook/appevents/iwV;

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/FacebookRequestError;->rl()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    const-string v2, "Failed: No Connectivity"

    sget-object v3, Lcom/facebook/appevents/iwV;->O:Lcom/facebook/appevents/iwV;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-string v2, "Failed:\n  Response: %s\n  Error %s"

    invoke-virtual {p2}, Lcom/facebook/g9s;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Lcom/facebook/FacebookRequestError;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {p2, v3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string p2, "format(format, *args)"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/facebook/appevents/iwV;->t:Lcom/facebook/appevents/iwV;

    :cond_2
    :goto_0
    sget-object p2, Lcom/facebook/Ew;->r:Lcom/facebook/Ew;

    invoke-static {p2}, Lcom/facebook/s4;->T(Lcom/facebook/Ew;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->WPU()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    move-result-object p2

    const-string v4, "{\n            val jsonAr\u2026y.toString(2)\n          }"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    const-string p2, "<Can\'t encode events for debug logging>"

    :goto_1
    sget-object v4, Lcom/facebook/internal/Z;->O:Lcom/facebook/internal/Z$j;

    sget-object v5, Lcom/facebook/Ew;->r:Lcom/facebook/Ew;

    sget-object v6, Lcom/facebook/appevents/qz;->rl:Ljava/lang/String;

    const-string v7, "TAG"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "Flush completed\nParams: %s\n  Result: %s\n  Events JSON: %s"

    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->Ik()Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, v2, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, v5, v6, v7, p1}, Lcom/facebook/internal/Z$j;->t(Lcom/facebook/Ew;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p3, p1}, Lcom/facebook/appevents/psW;->rl(Z)V

    sget-object p1, Lcom/facebook/appevents/iwV;->O:Lcom/facebook/appevents/iwV;

    if-ne v3, p1, :cond_5

    invoke-static {}, Lcom/facebook/s4;->Z()Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v1, Lcom/facebook/appevents/o;

    invoke-direct {v1, p0, p3}, Lcom/facebook/appevents/o;-><init>(Lcom/facebook/appevents/j;Lcom/facebook/appevents/psW;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    sget-object p0, Lcom/facebook/appevents/iwV;->n:Lcom/facebook/appevents/iwV;

    if-eq v3, p0, :cond_6

    invoke-virtual {p4}, Lcom/facebook/appevents/M;->rl()Lcom/facebook/appevents/iwV;

    move-result-object p0

    if-eq p0, p1, :cond_6

    invoke-virtual {p4, v3}, Lcom/facebook/appevents/M;->nr(Lcom/facebook/appevents/iwV;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_3
    return-void

    :goto_4
    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic J2()V
    .locals 0

    invoke-static {}, Lcom/facebook/appevents/qz;->Z()V

    return-void
.end method

.method private static final KN(Lcom/facebook/appevents/j;Lcom/facebook/appevents/Ml;)V
    .locals 4

    const-class v0, Lcom/facebook/appevents/qz;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v1, "$accessTokenAppId"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$appEvent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/appevents/qz;->nr:Lcom/facebook/appevents/I28;

    invoke-virtual {v1, p0, p1}, Lcom/facebook/appevents/I28;->n(Lcom/facebook/appevents/j;Lcom/facebook/appevents/Ml;)V

    sget-object p0, Lcom/facebook/appevents/Xo;->rl:Lcom/facebook/appevents/Xo$j;

    invoke-virtual {p0}, Lcom/facebook/appevents/Xo$j;->nr()Lcom/facebook/appevents/Xo$n;

    move-result-object p0

    sget-object p1, Lcom/facebook/appevents/Xo$n;->t:Lcom/facebook/appevents/Xo$n;

    if-eq p0, p1, :cond_1

    sget-object p0, Lcom/facebook/appevents/qz;->nr:Lcom/facebook/appevents/I28;

    invoke-virtual {p0}, Lcom/facebook/appevents/I28;->nr()I

    move-result p0

    sget p1, Lcom/facebook/appevents/qz;->t:I

    if-le p0, p1, :cond_1

    sget-object p0, Lcom/facebook/appevents/lej;->r:Lcom/facebook/appevents/lej;

    invoke-static {p0}, Lcom/facebook/appevents/qz;->ty(Lcom/facebook/appevents/lej;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/facebook/appevents/qz;->J2:Ljava/util/concurrent/ScheduledFuture;

    if-nez p0, :cond_2

    sget-object p0, Lcom/facebook/appevents/qz;->O:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object p1, Lcom/facebook/appevents/qz;->Uo:Ljava/lang/Runnable;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-interface {p0, p1, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    sput-object p0, Lcom/facebook/appevents/qz;->J2:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    return-void

    :goto_1
    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic O(Lcom/facebook/appevents/j;Lcom/facebook/GraphRequest;Lcom/facebook/appevents/psW;Lcom/facebook/appevents/M;Lcom/facebook/g9s;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/facebook/appevents/qz;->mUb(Lcom/facebook/appevents/j;Lcom/facebook/GraphRequest;Lcom/facebook/appevents/psW;Lcom/facebook/appevents/M;Lcom/facebook/g9s;)V

    return-void
.end method

.method public static final Uo(Lcom/facebook/appevents/j;Lcom/facebook/appevents/Ml;)V
    .locals 3

    const-class v0, Lcom/facebook/appevents/qz;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "accessTokenAppId"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appEvent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/appevents/qz;->O:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/facebook/appevents/fuX;

    invoke-direct {v2, p0, p1}, Lcom/facebook/appevents/fuX;-><init>(Lcom/facebook/appevents/j;Lcom/facebook/appevents/Ml;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final XQ(Lcom/facebook/appevents/lej;Lcom/facebook/appevents/I28;)Lcom/facebook/appevents/M;
    .locals 8

    const-class v0, Lcom/facebook/appevents/qz;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    const-string v1, "reason"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appEventCollection"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/appevents/M;

    invoke-direct {v1}, Lcom/facebook/appevents/M;-><init>()V

    invoke-static {p1, v1}, Lcom/facebook/appevents/qz;->gh(Lcom/facebook/appevents/I28;Lcom/facebook/appevents/M;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/facebook/internal/Z;->O:Lcom/facebook/internal/Z$j;

    sget-object v4, Lcom/facebook/Ew;->r:Lcom/facebook/Ew;

    sget-object v5, Lcom/facebook/appevents/qz;->rl:Ljava/lang/String;

    const-string v6, "TAG"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "Flushing %d events due to %s."

    invoke-virtual {v1}, Lcom/facebook/appevents/M;->n()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v7, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, v4, v5, v6, p0}, Lcom/facebook/internal/Z$j;->t(Lcom/facebook/Ew;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/GraphRequest;

    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->gh()Lcom/facebook/g9s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    return-object v1

    :cond_2
    return-object v2

    :goto_1
    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method private static final Z()V
    .locals 2

    const-class v0, Lcom/facebook/appevents/qz;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lcom/facebook/appevents/qz;->nr:Lcom/facebook/appevents/I28;

    invoke-static {v1}, Lcom/facebook/appevents/Pl;->rl(Lcom/facebook/appevents/I28;)V

    new-instance v1, Lcom/facebook/appevents/I28;

    invoke-direct {v1}, Lcom/facebook/appevents/I28;-><init>()V

    sput-object v1, Lcom/facebook/appevents/qz;->nr:Lcom/facebook/appevents/I28;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method private static final az(Lcom/facebook/appevents/lej;)V
    .locals 2

    const-class v0, Lcom/facebook/appevents/qz;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "$reason"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/appevents/qz;->ty(Lcom/facebook/appevents/lej;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final ck()Ljava/util/Set;
    .locals 3

    const-class v0, Lcom/facebook/appevents/qz;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v1, Lcom/facebook/appevents/qz;->nr:Lcom/facebook/appevents/I28;

    invoke-virtual {v1}, Lcom/facebook/appevents/I28;->J2()Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final gh(Lcom/facebook/appevents/I28;Lcom/facebook/appevents/M;)Ljava/util/List;
    .locals 7

    const-class v0, Lcom/facebook/appevents/qz;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    const-string v1, "appEventCollection"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "flushResults"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/s4;->qie()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/s4;->nY(Landroid/content/Context;)Z

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/facebook/appevents/I28;->J2()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/appevents/j;

    invoke-virtual {p0, v5}, Lcom/facebook/appevents/I28;->t(Lcom/facebook/appevents/j;)Lcom/facebook/appevents/psW;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v5, v6, v1, p1}, Lcom/facebook/appevents/qz;->xMQ(Lcom/facebook/appevents/j;Lcom/facebook/appevents/psW;ZLcom/facebook/appevents/M;)Lcom/facebook/GraphRequest;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, LSuk/Ml;->n:LSuk/Ml;

    invoke-virtual {v6}, LSuk/Ml;->J2()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v5}, LSuk/CN3;->qie(Lcom/facebook/GraphRequest;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    const-string p0, "Required value was null."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-object v3

    :goto_1
    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method private static final mUb(Lcom/facebook/appevents/j;Lcom/facebook/GraphRequest;Lcom/facebook/appevents/psW;Lcom/facebook/appevents/M;Lcom/facebook/g9s;)V
    .locals 2

    const-class v0, Lcom/facebook/appevents/qz;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "$accessTokenAppId"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$postRequest"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$appEvents"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$flushState"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "response"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p4, p2, p3}, Lcom/facebook/appevents/qz;->Ik(Lcom/facebook/appevents/j;Lcom/facebook/GraphRequest;Lcom/facebook/g9s;Lcom/facebook/appevents/psW;Lcom/facebook/appevents/M;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n(Lcom/facebook/appevents/j;Lcom/facebook/appevents/psW;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/appevents/qz;->r(Lcom/facebook/appevents/j;Lcom/facebook/appevents/psW;)V

    return-void
.end method

.method public static synthetic nr(Lcom/facebook/appevents/j;Lcom/facebook/appevents/Ml;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/appevents/qz;->KN(Lcom/facebook/appevents/j;Lcom/facebook/appevents/Ml;)V

    return-void
.end method

.method public static final o()V
    .locals 3

    const-class v0, Lcom/facebook/appevents/qz;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lcom/facebook/appevents/qz;->O:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/facebook/appevents/C;

    invoke-direct {v2}, Lcom/facebook/appevents/C;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final qie(Lcom/facebook/appevents/lej;)V
    .locals 3

    const-class v0, Lcom/facebook/appevents/qz;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "reason"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/appevents/qz;->O:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/facebook/appevents/Dsr;

    invoke-direct {v2, p0}, Lcom/facebook/appevents/Dsr;-><init>(Lcom/facebook/appevents/lej;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method private static final r(Lcom/facebook/appevents/j;Lcom/facebook/appevents/psW;)V
    .locals 2

    const-class v0, Lcom/facebook/appevents/qz;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "$accessTokenAppId"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$appEvents"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/facebook/appevents/Pl;->n(Lcom/facebook/appevents/j;Lcom/facebook/appevents/psW;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic rl(Lcom/facebook/appevents/lej;)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/appevents/qz;->az(Lcom/facebook/appevents/lej;)V

    return-void
.end method

.method public static synthetic t()V
    .locals 0

    invoke-static {}, Lcom/facebook/appevents/qz;->HI()V

    return-void
.end method

.method public static final ty(Lcom/facebook/appevents/lej;)V
    .locals 4

    const-class v0, Lcom/facebook/appevents/qz;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v1, "reason"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/appevents/Wre;->n()Lcom/facebook/appevents/K;

    move-result-object v1

    sget-object v2, Lcom/facebook/appevents/qz;->nr:Lcom/facebook/appevents/I28;

    invoke-virtual {v2, v1}, Lcom/facebook/appevents/I28;->rl(Lcom/facebook/appevents/K;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, Lcom/facebook/appevents/qz;->nr:Lcom/facebook/appevents/I28;

    invoke-static {p0, v1}, Lcom/facebook/appevents/qz;->XQ(Lcom/facebook/appevents/lej;Lcom/facebook/appevents/I28;)Lcom/facebook/appevents/M;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_1

    :try_start_2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.facebook.sdk.APP_EVENTS_FLUSHED"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.facebook.sdk.APP_EVENTS_NUM_EVENTS_FLUSHED"

    invoke-virtual {p0}, Lcom/facebook/appevents/M;->n()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "com.facebook.sdk.APP_EVENTS_FLUSH_RESULT"

    invoke-virtual {p0}, Lcom/facebook/appevents/M;->rl()Lcom/facebook/appevents/iwV;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {}, Lcom/facebook/s4;->qie()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->rl(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->nr(Landroid/content/Intent;)Z

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v1, Lcom/facebook/appevents/qz;->rl:Ljava/lang/String;

    const-string v2, "Caught unexpected exception while flushing app events: "

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    return-void

    :goto_1
    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final xMQ(Lcom/facebook/appevents/j;Lcom/facebook/appevents/psW;ZLcom/facebook/appevents/M;)Lcom/facebook/GraphRequest;
    .locals 8

    const-class v0, Lcom/facebook/appevents/qz;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    const-string v1, "accessTokenAppId"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appEvents"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "flushState"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/appevents/j;->rl()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/facebook/internal/UGc;->XQ(Ljava/lang/String;Z)Lcom/facebook/internal/QJ;

    move-result-object v4

    sget-object v5, Lcom/facebook/GraphRequest;->ty:Lcom/facebook/GraphRequest$w6;

    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-string v6, "%s/activities"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "format(format, *args)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v1, v2, v2}, Lcom/facebook/GraphRequest$w6;->g(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$n;)Lcom/facebook/GraphRequest;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/facebook/GraphRequest;->E2(Z)V

    invoke-virtual {v1}, Lcom/facebook/GraphRequest;->XQ()Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v6, "access_token"

    invoke-virtual {p0}, Lcom/facebook/appevents/j;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/facebook/appevents/rv6;->rl:Lcom/facebook/appevents/rv6$j;

    invoke-virtual {v6}, Lcom/facebook/appevents/rv6$j;->nr()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v7, "device_token"

    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v6, Lcom/facebook/appevents/QJ;->t:Lcom/facebook/appevents/QJ$j;

    invoke-virtual {v6}, Lcom/facebook/appevents/QJ$j;->qie()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    const-string v7, "install_referrer"

    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1, v5}, Lcom/facebook/GraphRequest;->T(Landroid/os/Bundle;)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/facebook/internal/QJ;->aYN()Z

    move-result v3

    :cond_4
    invoke-static {}, Lcom/facebook/s4;->qie()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1, v1, v4, v3, p2}, Lcom/facebook/appevents/psW;->O(Lcom/facebook/GraphRequest;Landroid/content/Context;ZZ)I

    move-result p2

    if-nez p2, :cond_5

    return-object v2

    :cond_5
    invoke-virtual {p3}, Lcom/facebook/appevents/M;->n()I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p3, v3}, Lcom/facebook/appevents/M;->t(I)V

    new-instance p2, Lcom/facebook/appevents/aC;

    invoke-direct {p2, p0, v1, p1, p3}, Lcom/facebook/appevents/aC;-><init>(Lcom/facebook/appevents/j;Lcom/facebook/GraphRequest;Lcom/facebook/appevents/psW;Lcom/facebook/appevents/M;)V

    invoke-virtual {v1, p2}, Lcom/facebook/GraphRequest;->fD(Lcom/facebook/GraphRequest$n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_1
    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method
