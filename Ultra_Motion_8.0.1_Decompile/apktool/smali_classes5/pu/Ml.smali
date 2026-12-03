.class public final Lpu/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lpu/qz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpu/Ml$j;
    }
.end annotation


# static fields
.field private static final Uo:Lpu/Ml$j;


# instance fields
.field private final J2:LyB/j;

.field private final O:LHZ/j;

.field private final n:Lkotlin/coroutines/CoroutineContext;

.field private final nr:Lpu/j;

.field private final rl:Ls9b/I28;

.field private final t:LKfI/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpu/Ml$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpu/Ml$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lpu/Ml;->Uo:Lpu/Ml$j;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ls9b/I28;LKfI/n;Lpu/j;LHZ/j;)V
    .locals 1

    const-string v0, "backgroundDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebaseInstallationsApi"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configsFetcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lazySettingsCache"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu/Ml;->n:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Lpu/Ml;->rl:Ls9b/I28;

    iput-object p3, p0, Lpu/Ml;->t:LKfI/n;

    iput-object p4, p0, Lpu/Ml;->nr:Lpu/j;

    iput-object p5, p0, Lpu/Ml;->O:LHZ/j;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, LyB/CN3;->rl(ZILjava/lang/Object;)LyB/j;

    move-result-object p1

    iput-object p1, p0, Lpu/Ml;->J2:LyB/j;

    return-void
.end method

.method private final J2()Lpu/C;
    .locals 2

    iget-object v0, p0, Lpu/Ml;->O:LHZ/j;

    invoke-interface {v0}, LHZ/j;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "lazySettingsCache.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lpu/C;

    return-object v0
.end method

.method public static final synthetic O(Lpu/Ml;)Lpu/C;
    .locals 0

    invoke-direct {p0}, Lpu/Ml;->J2()Lpu/C;

    move-result-object p0

    return-object p0
.end method

.method private final Uo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "/"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public n()Ljava/lang/Boolean;
    .locals 1

    invoke-direct {p0}, Lpu/Ml;->J2()Lpu/C;

    move-result-object v0

    invoke-virtual {v0}, Lpu/C;->Uo()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lpu/Ml$n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpu/Ml$n;

    iget v1, v0, Lpu/Ml$n;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpu/Ml$n;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpu/Ml$n;

    invoke-direct {v0, p0, p1}, Lpu/Ml$n;-><init>(Lpu/Ml;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lpu/Ml$n;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lpu/Ml$n;->r:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const-string v5, "SessionConfigFetcher"

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lpu/Ml$n;->n:Ljava/lang/Object;

    check-cast v0, LyB/j;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lpu/Ml$n;->t:Ljava/lang/Object;

    check-cast v2, LyB/j;

    iget-object v4, v0, Lpu/Ml$n;->n:Ljava/lang/Object;

    check-cast v4, Lpu/Ml;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_2

    :catchall_1
    move-exception p1

    move-object v0, v2

    goto/16 :goto_5

    :cond_3
    iget-object v2, v0, Lpu/Ml$n;->t:Ljava/lang/Object;

    check-cast v2, LyB/j;

    iget-object v4, v0, Lpu/Ml$n;->n:Ljava/lang/Object;

    check-cast v4, Lpu/Ml;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lpu/Ml;->J2:LyB/j;

    invoke-interface {p1}, LyB/j;->Uo()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-direct {p0}, Lpu/Ml;->J2()Lpu/C;

    move-result-object p1

    invoke-virtual {p1}, Lpu/C;->nr()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object p1, p0, Lpu/Ml;->J2:LyB/j;

    iput-object p0, v0, Lpu/Ml$n;->n:Ljava/lang/Object;

    iput-object p1, v0, Lpu/Ml$n;->t:Ljava/lang/Object;

    iput v4, v0, Lpu/Ml$n;->r:I

    invoke-interface {p1, v7, v0}, LyB/j;->Z(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_3

    :cond_6
    move-object v4, p0

    :goto_1
    :try_start_2
    invoke-direct {v4}, Lpu/Ml;->J2()Lpu/C;

    move-result-object v2

    invoke-virtual {v2}, Lpu/C;->nr()Z

    move-result v2

    if-nez v2, :cond_7

    const-string v0, "Remote settings cache not expired. Using cached values."

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p1, v7}, LyB/j;->T(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    goto/16 :goto_5

    :cond_7
    :try_start_3
    sget-object v2, LKfI/z;->t:LKfI/z$j;

    iget-object v8, v4, Lpu/Ml;->rl:Ls9b/I28;

    iput-object v4, v0, Lpu/Ml$n;->n:Ljava/lang/Object;

    iput-object p1, v0, Lpu/Ml$n;->t:Ljava/lang/Object;

    iput v6, v0, Lpu/Ml$n;->r:I

    invoke-virtual {v2, v8, v0}, LKfI/z$j;->n(Ls9b/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v2, v1, :cond_8

    goto/16 :goto_3

    :cond_8
    move-object v12, v2

    move-object v2, p1

    move-object p1, v12

    :goto_2
    :try_start_4
    check-cast p1, LKfI/z;

    invoke-virtual {p1}, LKfI/z;->rl()Ljava/lang/String;

    move-result-object p1

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string p1, "Error getting Firebase Installation ID. Skipping this Session Event."

    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v2, v7}, LyB/j;->T(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    :try_start_5
    const-string v8, "X-Crashlytics-Installation-ID"

    invoke-static {v8, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v8, "X-Crashlytics-Device-Model"

    sget-object v9, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-string v9, "%s/%s"

    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    filled-new-array {v10, v11}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "format(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v6}, Lpu/Ml;->Uo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-string v8, "X-Crashlytics-OS-Build-Version"

    sget-object v9, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v10, "INCREMENTAL"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v9}, Lpu/Ml;->Uo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const-string v9, "X-Crashlytics-OS-Display-Version"

    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v11, "RELEASE"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v10}, Lpu/Ml;->Uo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const-string v10, "X-Crashlytics-API-Client-Version"

    iget-object v11, v4, Lpu/Ml;->t:LKfI/n;

    invoke-virtual {v11}, LKfI/n;->J2()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    filled-new-array {p1, v6, v8, v9, v10}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v6, "Fetching settings from server."

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v4, Lpu/Ml;->nr:Lpu/j;

    new-instance v6, Lpu/Ml$w6;

    invoke-direct {v6, v4, v7}, Lpu/Ml$w6;-><init>(Lpu/Ml;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lpu/Ml$Ml;

    invoke-direct {v4, v7}, Lpu/Ml$Ml;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v2, v0, Lpu/Ml$n;->n:Ljava/lang/Object;

    iput-object v7, v0, Lpu/Ml$n;->t:Ljava/lang/Object;

    iput v3, v0, Lpu/Ml$n;->r:I

    invoke-interface {v5, p1, v6, v4, v0}, Lpu/j;->n(Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p1, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    move-object v0, v2

    :goto_4
    :try_start_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {v0, v7}, LyB/j;->T(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_5
    invoke-interface {v0, v7}, LyB/j;->T(Ljava/lang/Object;)V

    throw p1
.end method

.method public rl()Lkotlin/time/Duration;
    .locals 2

    invoke-direct {p0}, Lpu/Ml;->J2()Lpu/C;

    move-result-object v0

    invoke-virtual {v0}, Lpu/C;->O()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public t()Ljava/lang/Double;
    .locals 1

    invoke-direct {p0}, Lpu/Ml;->J2()Lpu/C;

    move-result-object v0

    invoke-virtual {v0}, Lpu/C;->J2()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
