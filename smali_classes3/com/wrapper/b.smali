.class public final Lcom/wrapper/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/wrapper/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/wrapper/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/wrapper/b;->a:Lcom/wrapper/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/wrapper/FirebaseAnalyticsWrapper$getAnalyticsInstanceId$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/wrapper/FirebaseAnalyticsWrapper$getAnalyticsInstanceId$1;

    iget v1, v0, Lcom/wrapper/FirebaseAnalyticsWrapper$getAnalyticsInstanceId$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/wrapper/FirebaseAnalyticsWrapper$getAnalyticsInstanceId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/wrapper/FirebaseAnalyticsWrapper$getAnalyticsInstanceId$1;

    invoke-direct {v0, p0, p1}, Lcom/wrapper/FirebaseAnalyticsWrapper$getAnalyticsInstanceId$1;-><init>(Lcom/wrapper/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/wrapper/FirebaseAnalyticsWrapper$getAnalyticsInstanceId$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/wrapper/FirebaseAnalyticsWrapper$getAnalyticsInstanceId$1;->label:I

    const/4 v3, 0x1

    const-string v4, ""

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Lmyobfuscated/mi/f;->d()Lmyobfuscated/mi/f;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lmyobfuscated/qi/a;->a()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string v2, "getAppInstanceId(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v0, Lcom/wrapper/FirebaseAnalyticsWrapper$getAnalyticsInstanceId$1;->label:I

    invoke-static {p1, v0}, Lmyobfuscated/nd/d;->k(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez p1, :cond_4

    return-object v4

    :cond_4
    return-object p1

    :goto_2
    const-string v0, "FirebaseAnalyticsWrapper"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lmyobfuscated/KL/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    return-object v4
.end method
