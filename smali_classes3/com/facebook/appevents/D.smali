.class public final Lcom/facebook/appevents/D;
.super Ljava/lang/Object;


# static fields
.field private static final H:Ljava/lang/Runnable;

.field private static final R6:Ljava/util/concurrent/ScheduledExecutorService;

.field private static final cD:I

.field public static final hUw:Lcom/facebook/appevents/D;

.field private static final j:Ljava/lang/String;

.field private static q:Ljava/util/concurrent/ScheduledFuture;

.field private static volatile x:Lcom/facebook/appevents/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/appevents/D;

    invoke-direct {v0}, Lcom/facebook/appevents/D;-><init>()V

    sput-object v0, Lcom/facebook/appevents/D;->hUw:Lcom/facebook/appevents/D;

    const-class v0, Lcom/facebook/appevents/D;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/appevents/D;->j:Ljava/lang/String;

    const/16 v0, 0x64

    sput v0, Lcom/facebook/appevents/D;->cD:I

    new-instance v0, Lcom/facebook/appevents/XSt;

    invoke-direct {v0}, Lcom/facebook/appevents/XSt;-><init>()V

    sput-object v0, Lcom/facebook/appevents/D;->x:Lcom/facebook/appevents/XSt;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/facebook/appevents/D;->R6:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcom/facebook/appevents/cY;

    invoke-direct {v0}, Lcom/facebook/appevents/cY;-><init>()V

    sput-object v0, Lcom/facebook/appevents/D;->H:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final E(Lcom/facebook/appevents/xfY;Lcom/facebook/GraphRequest;Lcom/facebook/s;Lcom/facebook/appevents/mW;Lcom/facebook/appevents/kh;)V
    .locals 8

    const-class v0, Lcom/facebook/appevents/D;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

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

    invoke-virtual {p2}, Lcom/facebook/s;->j()Lcom/facebook/FacebookRequestError;

    move-result-object v1

    const-string v2, "Success"

    sget-object v3, Lcom/facebook/appevents/KLa;->j:Lcom/facebook/appevents/KLa;

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/FacebookRequestError;->j()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    const-string v2, "Failed: No Connectivity"

    sget-object v3, Lcom/facebook/appevents/KLa;->x:Lcom/facebook/appevents/KLa;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-string v2, "Failed:\n  Response: %s\n  Error %s"

    invoke-virtual {p2}, Lcom/facebook/s;->toString()Ljava/lang/String;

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

    sget-object v3, Lcom/facebook/appevents/KLa;->cD:Lcom/facebook/appevents/KLa;

    :cond_2
    :goto_0
    sget-object p2, Lcom/facebook/nn;->H:Lcom/facebook/nn;

    invoke-static {p2}, Lcom/facebook/q;->X9x(Lcom/facebook/nn;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->LV()Ljava/lang/Object;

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
    sget-object v4, Lcom/facebook/internal/Gc;->R6:Lcom/facebook/internal/Gc$xfY;

    sget-object v5, Lcom/facebook/nn;->H:Lcom/facebook/nn;

    sget-object v6, Lcom/facebook/appevents/D;->j:Ljava/lang/String;

    const-string v7, "TAG"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "Flush completed\nParams: %s\n  Result: %s\n  Events JSON: %s"

    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->E()Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, v2, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, v5, v6, v7, p1}, Lcom/facebook/internal/Gc$xfY;->cD(Lcom/facebook/nn;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p3, p1}, Lcom/facebook/appevents/mW;->j(Z)V

    sget-object p1, Lcom/facebook/appevents/KLa;->x:Lcom/facebook/appevents/KLa;

    if-ne v3, p1, :cond_5

    invoke-static {}, Lcom/facebook/q;->ah()Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v1, Lcom/facebook/appevents/F;

    invoke-direct {v1, p0, p3}, Lcom/facebook/appevents/F;-><init>(Lcom/facebook/appevents/xfY;Lcom/facebook/appevents/mW;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    sget-object p0, Lcom/facebook/appevents/KLa;->j:Lcom/facebook/appevents/KLa;

    if-eq v3, p0, :cond_6

    invoke-virtual {p4}, Lcom/facebook/appevents/kh;->j()Lcom/facebook/appevents/KLa;

    move-result-object p0

    if-eq p0, p1, :cond_6

    invoke-virtual {p4, v3}, Lcom/facebook/appevents/kh;->x(Lcom/facebook/appevents/KLa;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_3
    return-void

    :goto_4
    invoke-static {p0, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final F0(Lcom/facebook/appevents/LxM;Lcom/facebook/appevents/XSt;)Lcom/facebook/appevents/kh;
    .locals 8

    const-class v0, Lcom/facebook/appevents/D;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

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

    new-instance v1, Lcom/facebook/appevents/kh;

    invoke-direct {v1}, Lcom/facebook/appevents/kh;-><init>()V

    invoke-static {p1, v1}, Lcom/facebook/appevents/D;->T(Lcom/facebook/appevents/XSt;Lcom/facebook/appevents/kh;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/facebook/internal/Gc;->R6:Lcom/facebook/internal/Gc$xfY;

    sget-object v4, Lcom/facebook/nn;->H:Lcom/facebook/nn;

    sget-object v5, Lcom/facebook/appevents/D;->j:Ljava/lang/String;

    const-string v6, "TAG"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "Flushing %d events due to %s."

    invoke-virtual {v1}, Lcom/facebook/appevents/kh;->hUw()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v7, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, v4, v5, v6, p0}, Lcom/facebook/internal/Gc$xfY;->cD(Lcom/facebook/nn;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/GraphRequest;

    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->T()Lcom/facebook/s;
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
    invoke-static {p0, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final FT()V
    .locals 3

    const-class v0, Lcom/facebook/appevents/D;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lcom/facebook/appevents/D;->R6:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/facebook/appevents/Enc;

    invoke-direct {v2}, Lcom/facebook/appevents/Enc;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final H(Lcom/facebook/appevents/xfY;Lcom/facebook/appevents/h;)V
    .locals 3

    const-class v0, Lcom/facebook/appevents/D;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "accessTokenAppId"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appEvent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/appevents/D;->R6:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/facebook/appevents/c;

    invoke-direct {v2, p0, p1}, Lcom/facebook/appevents/c;-><init>(Lcom/facebook/appevents/xfY;Lcom/facebook/appevents/h;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method private static final IB(Lcom/facebook/appevents/xfY;Lcom/facebook/appevents/mW;)V
    .locals 2

    const-class v0, Lcom/facebook/appevents/D;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "$accessTokenAppId"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$appEvents"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/facebook/appevents/Zv9;->hUw(Lcom/facebook/appevents/xfY;Lcom/facebook/appevents/mW;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic R6(Lcom/facebook/appevents/xfY;Lcom/facebook/GraphRequest;Lcom/facebook/appevents/mW;Lcom/facebook/appevents/kh;Lcom/facebook/s;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/facebook/appevents/D;->uKP(Lcom/facebook/appevents/xfY;Lcom/facebook/GraphRequest;Lcom/facebook/appevents/mW;Lcom/facebook/appevents/kh;Lcom/facebook/s;)V

    return-void
.end method

.method public static final T(Lcom/facebook/appevents/XSt;Lcom/facebook/appevents/kh;)Ljava/util/List;
    .locals 7

    const-class v0, Lcom/facebook/appevents/D;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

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

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/q;->f(Landroid/content/Context;)Z

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/facebook/appevents/XSt;->q()Ljava/util/Set;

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

    check-cast v5, Lcom/facebook/appevents/xfY;

    invoke-virtual {p0, v5}, Lcom/facebook/appevents/XSt;->cD(Lcom/facebook/appevents/xfY;)Lcom/facebook/appevents/mW;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v5, v6, v1, p1}, Lcom/facebook/appevents/D;->ojl(Lcom/facebook/appevents/xfY;Lcom/facebook/appevents/mW;ZLcom/facebook/appevents/kh;)Lcom/facebook/GraphRequest;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, LtLo/h;->hUw:LtLo/h;

    invoke-virtual {v6}, LtLo/h;->q()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v5}, LtLo/cY;->db(Lcom/facebook/GraphRequest;)V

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
    invoke-static {p0, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method private static final X(Lcom/facebook/appevents/xfY;Lcom/facebook/appevents/h;)V
    .locals 4

    const-class v0, Lcom/facebook/appevents/D;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v1, "$accessTokenAppId"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$appEvent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/appevents/D;->x:Lcom/facebook/appevents/XSt;

    invoke-virtual {v1, p0, p1}, Lcom/facebook/appevents/XSt;->hUw(Lcom/facebook/appevents/xfY;Lcom/facebook/appevents/h;)V

    sget-object p0, Lcom/facebook/appevents/AWD;->j:Lcom/facebook/appevents/AWD$xfY;

    invoke-virtual {p0}, Lcom/facebook/appevents/AWD$xfY;->x()Lcom/facebook/appevents/AWD$A;

    move-result-object p0

    sget-object p1, Lcom/facebook/appevents/AWD$A;->cD:Lcom/facebook/appevents/AWD$A;

    if-eq p0, p1, :cond_1

    sget-object p0, Lcom/facebook/appevents/D;->x:Lcom/facebook/appevents/XSt;

    invoke-virtual {p0}, Lcom/facebook/appevents/XSt;->x()I

    move-result p0

    sget p1, Lcom/facebook/appevents/D;->cD:I

    if-le p0, p1, :cond_1

    sget-object p0, Lcom/facebook/appevents/LxM;->H:Lcom/facebook/appevents/LxM;

    invoke-static {p0}, Lcom/facebook/appevents/D;->cLW(Lcom/facebook/appevents/LxM;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/facebook/appevents/D;->q:Ljava/util/concurrent/ScheduledFuture;

    if-nez p0, :cond_2

    sget-object p0, Lcom/facebook/appevents/D;->R6:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object p1, Lcom/facebook/appevents/D;->H:Ljava/lang/Runnable;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-interface {p0, p1, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    sput-object p0, Lcom/facebook/appevents/D;->q:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    return-void

    :goto_1
    invoke-static {p0, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method private static final ah()V
    .locals 2

    const-class v0, Lcom/facebook/appevents/D;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lcom/facebook/appevents/D;->x:Lcom/facebook/appevents/XSt;

    invoke-static {v1}, Lcom/facebook/appevents/Zv9;->j(Lcom/facebook/appevents/XSt;)V

    new-instance v1, Lcom/facebook/appevents/XSt;

    invoke-direct {v1}, Lcom/facebook/appevents/XSt;-><init>()V

    sput-object v1, Lcom/facebook/appevents/D;->x:Lcom/facebook/appevents/XSt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic cD()V
    .locals 0

    invoke-static {}, Lcom/facebook/appevents/D;->pM1()V

    return-void
.end method

.method public static final cLW(Lcom/facebook/appevents/LxM;)V
    .locals 4

    const-class v0, Lcom/facebook/appevents/D;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v1, "reason"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/appevents/V;->hUw()Lcom/facebook/appevents/N5W;

    move-result-object v1

    sget-object v2, Lcom/facebook/appevents/D;->x:Lcom/facebook/appevents/XSt;

    invoke-virtual {v2, v1}, Lcom/facebook/appevents/XSt;->j(Lcom/facebook/appevents/N5W;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, Lcom/facebook/appevents/D;->x:Lcom/facebook/appevents/XSt;

    invoke-static {p0, v1}, Lcom/facebook/appevents/D;->F0(Lcom/facebook/appevents/LxM;Lcom/facebook/appevents/XSt;)Lcom/facebook/appevents/kh;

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

    invoke-virtual {p0}, Lcom/facebook/appevents/kh;->hUw()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "com.facebook.sdk.APP_EVENTS_FLUSH_RESULT"

    invoke-virtual {p0}, Lcom/facebook/appevents/kh;->j()Lcom/facebook/appevents/KLa;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LbD/xfY;->j(Landroid/content/Context;)LbD/xfY;

    move-result-object p0

    invoke-virtual {p0, v1}, LbD/xfY;->x(Landroid/content/Intent;)Z

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v1, Lcom/facebook/appevents/D;->j:Ljava/lang/String;

    const-string v2, "Caught unexpected exception while flushing app events: "

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    return-void

    :goto_1
    invoke-static {p0, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final db(Lcom/facebook/appevents/LxM;)V
    .locals 3

    const-class v0, Lcom/facebook/appevents/D;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "reason"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/appevents/D;->R6:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/facebook/appevents/K;

    invoke-direct {v2, p0}, Lcom/facebook/appevents/K;-><init>(Lcom/facebook/appevents/LxM;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic hUw(Lcom/facebook/appevents/xfY;Lcom/facebook/appevents/mW;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/appevents/D;->IB(Lcom/facebook/appevents/xfY;Lcom/facebook/appevents/mW;)V

    return-void
.end method

.method public static synthetic j(Lcom/facebook/appevents/LxM;)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/appevents/D;->w(Lcom/facebook/appevents/LxM;)V

    return-void
.end method

.method public static final l()Ljava/util/Set;
    .locals 3

    const-class v0, Lcom/facebook/appevents/D;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v1, Lcom/facebook/appevents/D;->x:Lcom/facebook/appevents/XSt;

    invoke-virtual {v1}, Lcom/facebook/appevents/XSt;->q()Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final ojl(Lcom/facebook/appevents/xfY;Lcom/facebook/appevents/mW;ZLcom/facebook/appevents/kh;)Lcom/facebook/GraphRequest;
    .locals 8

    const-class v0, Lcom/facebook/appevents/D;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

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

    invoke-virtual {p0}, Lcom/facebook/appevents/xfY;->j()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/facebook/internal/Ki;->F0(Ljava/lang/String;Z)Lcom/facebook/internal/x;

    move-result-object v4

    sget-object v5, Lcom/facebook/GraphRequest;->cLW:Lcom/facebook/GraphRequest$CU;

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

    invoke-virtual {v5, v2, v1, v2, v2}, Lcom/facebook/GraphRequest$CU;->K(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$A;)Lcom/facebook/GraphRequest;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/facebook/GraphRequest;->Z5u(Z)V

    invoke-virtual {v1}, Lcom/facebook/GraphRequest;->F0()Landroid/os/Bundle;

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

    invoke-virtual {p0}, Lcom/facebook/appevents/xfY;->hUw()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/facebook/appevents/g;->j:Lcom/facebook/appevents/g$xfY;

    invoke-virtual {v6}, Lcom/facebook/appevents/g$xfY;->x()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v7, "device_token"

    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v6, Lcom/facebook/appevents/x;->cD:Lcom/facebook/appevents/x$xfY;

    invoke-virtual {v6}, Lcom/facebook/appevents/x$xfY;->db()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    const-string v7, "install_referrer"

    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1, v5}, Lcom/facebook/GraphRequest;->X9x(Landroid/os/Bundle;)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/facebook/internal/x;->Q()Z

    move-result v3

    :cond_4
    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1, v1, v4, v3, p2}, Lcom/facebook/appevents/mW;->R6(Lcom/facebook/GraphRequest;Landroid/content/Context;ZZ)I

    move-result p2

    if-nez p2, :cond_5

    return-object v2

    :cond_5
    invoke-virtual {p3}, Lcom/facebook/appevents/kh;->hUw()I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p3, v3}, Lcom/facebook/appevents/kh;->cD(I)V

    new-instance p2, Lcom/facebook/appevents/qfV;

    invoke-direct {p2, p0, v1, p1, p3}, Lcom/facebook/appevents/qfV;-><init>(Lcom/facebook/appevents/xfY;Lcom/facebook/GraphRequest;Lcom/facebook/appevents/mW;Lcom/facebook/appevents/kh;)V

    invoke-virtual {v1, p2}, Lcom/facebook/GraphRequest;->nvG(Lcom/facebook/GraphRequest$A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_1
    invoke-static {p0, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method private static final pM1()V
    .locals 3

    const-class v0, Lcom/facebook/appevents/D;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    sput-object v1, Lcom/facebook/appevents/D;->q:Ljava/util/concurrent/ScheduledFuture;

    sget-object v1, Lcom/facebook/appevents/AWD;->j:Lcom/facebook/appevents/AWD$xfY;

    invoke-virtual {v1}, Lcom/facebook/appevents/AWD$xfY;->x()Lcom/facebook/appevents/AWD$A;

    move-result-object v1

    sget-object v2, Lcom/facebook/appevents/AWD$A;->cD:Lcom/facebook/appevents/AWD$A;

    if-eq v1, v2, :cond_1

    sget-object v1, Lcom/facebook/appevents/LxM;->cD:Lcom/facebook/appevents/LxM;

    invoke-static {v1}, Lcom/facebook/appevents/D;->cLW(Lcom/facebook/appevents/LxM;)V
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
    invoke-static {v1, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic q()V
    .locals 0

    invoke-static {}, Lcom/facebook/appevents/D;->ah()V

    return-void
.end method

.method private static final uKP(Lcom/facebook/appevents/xfY;Lcom/facebook/GraphRequest;Lcom/facebook/appevents/mW;Lcom/facebook/appevents/kh;Lcom/facebook/s;)V
    .locals 2

    const-class v0, Lcom/facebook/appevents/D;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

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

    invoke-static {p0, p1, p4, p2, p3}, Lcom/facebook/appevents/D;->E(Lcom/facebook/appevents/xfY;Lcom/facebook/GraphRequest;Lcom/facebook/s;Lcom/facebook/appevents/mW;Lcom/facebook/appevents/kh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method private static final w(Lcom/facebook/appevents/LxM;)V
    .locals 2

    const-class v0, Lcom/facebook/appevents/D;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "$reason"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/appevents/D;->cLW(Lcom/facebook/appevents/LxM;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x(Lcom/facebook/appevents/xfY;Lcom/facebook/appevents/h;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/appevents/D;->X(Lcom/facebook/appevents/xfY;Lcom/facebook/appevents/h;)V

    return-void
.end method
