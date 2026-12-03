.class public final Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent$j$j;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent$j;-><init>()V

    return-void
.end method

.method private final rl(Lcom/bendingspoons/spidersense/domain/entities/j$j;)Ljava/util/Map;
    .locals 8

    invoke-virtual {p1}, Lcom/bendingspoons/spidersense/domain/entities/j$j;->rl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_version"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bendingspoons/spidersense/domain/entities/j$j;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "app_build_number"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string v0, "device"

    invoke-virtual {p1}, Lcom/bendingspoons/spidersense/domain/entities/j$j;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const-string v0, "os_version"

    invoke-virtual {p1}, Lcom/bendingspoons/spidersense/domain/entities/j$j;->O()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string v0, "locale"

    invoke-virtual {p1}, Lcom/bendingspoons/spidersense/domain/entities/j$j;->nr()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-string v0, "region"

    invoke-virtual {p1}, Lcom/bendingspoons/spidersense/domain/entities/j$j;->J2()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private final t(Lajd/j$j;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent$j$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const-string p1, "info"

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "warning"

    return-object p1

    :cond_2
    const-string p1, "error"

    return-object p1

    :cond_3
    const-string p1, "critical"

    return-object p1
.end method


# virtual methods
.method public final n(Lajd/j;Lcom/bendingspoons/spidersense/domain/entities/j;)Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;
    .locals 13

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadata"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bendingspoons/spidersense/domain/entities/j;->nr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lajd/j;->Uo()Lajd/j$j;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent$j;->t(Lajd/j$j;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lajd/j;->t()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1}, Lajd/j;->nr()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lajd/j;->O()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lajd/j;->J2()Lpq/Ml;

    move-result-object p1

    invoke-virtual {p1}, Lpq/Ml;->n()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2}, Lcom/bendingspoons/spidersense/domain/entities/j;->n()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;->Companion:Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent$j;

    invoke-virtual {p2}, Lcom/bendingspoons/spidersense/domain/entities/j;->t()Lcom/bendingspoons/spidersense/domain/entities/j$j;

    move-result-object v7

    invoke-direct {v1, v7}, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent$j;->rl(Lcom/bendingspoons/spidersense/domain/entities/j$j;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {p2}, Lcom/bendingspoons/spidersense/domain/entities/j;->rl()D

    move-result-wide v8

    invoke-virtual {p2}, Lcom/bendingspoons/spidersense/domain/entities/j;->Uo()Z

    move-result v10

    invoke-virtual {p2}, Lcom/bendingspoons/spidersense/domain/entities/j;->J2()Z

    move-result v11

    invoke-virtual {p2}, Lcom/bendingspoons/spidersense/domain/entities/j;->O()Ljava/util/List;

    move-result-object v12

    new-instance v1, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    invoke-direct/range {v1 .. v12}, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;DZZLjava/util/List;)V

    return-object v1
.end method
