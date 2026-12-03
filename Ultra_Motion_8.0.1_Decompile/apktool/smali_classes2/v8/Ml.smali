.class public final Lv8/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lv8/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv8/Ml$j;
    }
.end annotation


# static fields
.field private static final nr:Lv8/Ml$j;


# instance fields
.field private final n:Z

.field private final rl:Ljava/lang/String;

.field private final t:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv8/Ml$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv8/Ml$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lv8/Ml;->nr:Lv8/Ml$j;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lv8/Ml;->n:Z

    iput-object p2, p0, Lv8/Ml;->rl:Ljava/lang/String;

    new-instance p1, Lv8/w6;

    invoke-direct {p1}, Lv8/w6;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lv8/Ml;->t:Lkotlin/Lazy;

    return-void
.end method

.method private final J2()LGJW/vd;
    .locals 1

    iget-object v0, p0, Lv8/Ml;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGJW/vd;

    return-object v0
.end method

.method private static final O()LGJW/vd;
    .locals 1

    const-string v0, "LogcatLogger"

    invoke-static {v0}, LGJW/nSC;->rl(Ljava/lang/String;)LGJW/FKk;

    move-result-object v0

    invoke-static {v0}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic nr(Lv8/Ml;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lv8/Ml;->rl:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic t()LGJW/vd;
    .locals 1

    invoke-static {}, Lv8/Ml;->O()LGJW/vd;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public n(Lv8/j$j;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    const-string v0, "level"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lazyMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lv8/Ml;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lv8/Ml;->rl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(async)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0}, Lv8/Ml;->J2()LGJW/vd;

    move-result-object v0

    new-instance v2, Lv8/Ml$n;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v6, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lv8/Ml$n;-><init>(Lv8/Ml;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lv8/j$j;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    move-object v9, v2

    invoke-static/range {v6 .. v11}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public rl(Lv8/j$j;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const-string v0, "level"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lazyMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lv8/Ml;->n:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    move-result-wide v0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    move-result-wide v0

    new-instance v2, Lkotlin/Pair;

    invoke-static {v0, v1}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v0

    invoke-direct {v2, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    iget-object v0, p0, Lv8/Ml;->rl:Ljava/lang/String;

    const-string v1, "Exception while evaluating the message to log!"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/time/Duration;

    invoke-virtual {v0}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v2

    const-wide/16 v4, 0x5

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    iget-object v2, p0, Lv8/Ml;->rl:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Message below evaluated in "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms. Consider using logAsync to avoid blocking the caller."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lv8/Ml;->rl:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lv8/I28;->n(Ljava/lang/String;Lv8/j$j;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
