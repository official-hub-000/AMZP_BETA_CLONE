.class public final Lpu/Dsr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpu/Dsr$j;
    }
.end annotation


# static fields
.field public static final t:Lpu/Dsr$j;


# instance fields
.field private final n:Lpu/qz;

.field private final rl:Lpu/qz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpu/Dsr$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpu/Dsr$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lpu/Dsr;->t:Lpu/Dsr$j;

    return-void
.end method

.method public constructor <init>(Lpu/qz;Lpu/qz;)V
    .locals 1

    const-string v0, "localOverrideSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteSettings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu/Dsr;->n:Lpu/qz;

    iput-object p2, p0, Lpu/Dsr;->rl:Lpu/qz;

    return-void
.end method

.method private final O(J)Z
    .locals 1

    invoke-static {p1, p2}, Lkotlin/time/Duration;->isPositive-impl(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lkotlin/time/Duration;->isFinite-impl(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final nr(D)Z
    .locals 4

    const-wide/16 v0, 0x0

    cmpg-double v0, v0, p1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, p1, v2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method


# virtual methods
.method public final J2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lpu/Dsr$n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpu/Dsr$n;

    iget v1, v0, Lpu/Dsr$n;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpu/Dsr$n;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpu/Dsr$n;

    invoke-direct {v0, p0, p1}, Lpu/Dsr$n;-><init>(Lpu/Dsr;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lpu/Dsr$n;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lpu/Dsr$n;->J2:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lpu/Dsr$n;->n:Ljava/lang/Object;

    check-cast v2, Lpu/Dsr;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lpu/Dsr;->n:Lpu/qz;

    iput-object p0, v0, Lpu/Dsr$n;->n:Ljava/lang/Object;

    iput v4, v0, Lpu/Dsr$n;->J2:I

    invoke-interface {p1, v0}, Lpu/qz;->nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p1, v2, Lpu/Dsr;->rl:Lpu/qz;

    const/4 v2, 0x0

    iput-object v2, v0, Lpu/Dsr$n;->n:Ljava/lang/Object;

    iput v3, v0, Lpu/Dsr$n;->J2:I

    invoke-interface {p1, v0}, Lpu/qz;->nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n()D
    .locals 3

    iget-object v0, p0, Lpu/Dsr;->n:Lpu/qz;

    invoke-interface {v0}, Lpu/qz;->t()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lpu/Dsr;->nr(D)Z

    move-result v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lpu/Dsr;->rl:Lpu/qz;

    invoke-interface {v0}, Lpu/qz;->t()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lpu/Dsr;->nr(D)Z

    move-result v2

    if-eqz v2, :cond_1

    return-wide v0

    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method public final rl()J
    .locals 3

    iget-object v0, p0, Lpu/Dsr;->n:Lpu/qz;

    invoke-interface {v0}, Lpu/qz;->rl()Lkotlin/time/Duration;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lpu/Dsr;->O(J)Z

    move-result v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lpu/Dsr;->rl:Lpu/qz;

    invoke-interface {v0}, Lpu/qz;->rl()Lkotlin/time/Duration;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lpu/Dsr;->O(J)Z

    move-result v2

    if-eqz v2, :cond_1

    return-wide v0

    :cond_1
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/16 v0, 0x1e

    sget-object v1, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, Lpu/Dsr;->n:Lpu/qz;

    invoke-interface {v0}, Lpu/qz;->n()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lpu/Dsr;->rl:Lpu/qz;

    invoke-interface {v0}, Lpu/qz;->n()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
