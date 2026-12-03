.class public final LqE/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements LqE/fuX;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LqE/Dsr$j;
    }
.end annotation


# static fields
.field public static final gh:I

.field private static final mUb:LqE/Dsr$j;


# instance fields
.field private final J2:Landroidx/datastore/preferences/core/Preferences$Key;

.field private final KN:LTFv/Wre;

.field private final O:Landroidx/datastore/preferences/core/Preferences$Key;

.field private final Uo:Landroidx/datastore/preferences/core/Preferences$Key;

.field private final nr:LrB/Ml;

.field private final rl:Landroidx/datastore/core/DataStore;

.field private final t:Landroidx/datastore/core/DataStore;

.field private final xMQ:LTFv/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LqE/Dsr$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LqE/Dsr$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LqE/Dsr;->mUb:LqE/Dsr$j;

    const/16 v0, 0x8

    sput v0, LqE/Dsr;->gh:I

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/core/DataStore;Landroidx/datastore/core/DataStore;LrB/Ml;)V
    .locals 1

    const-string v0, "dataStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferencesDataStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqE/Dsr;->rl:Landroidx/datastore/core/DataStore;

    iput-object p2, p0, LqE/Dsr;->t:Landroidx/datastore/core/DataStore;

    const-string p1, "oracle"

    const-string v0, "persistence"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ld3/j;->J2(LrB/Ml;[Ljava/lang/String;)LrB/Ml;

    move-result-object p1

    iput-object p1, p0, LqE/Dsr;->nr:LrB/Ml;

    const-string p1, "timestamp"

    invoke-static {p1}, Landroidx/datastore/preferences/core/PreferencesKeys;->J2(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object p1

    iput-object p1, p0, LqE/Dsr;->O:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string p1, "settings_hash"

    invoke-static {p1}, Landroidx/datastore/preferences/core/PreferencesKeys;->Uo(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object p1

    iput-object p1, p0, LqE/Dsr;->J2:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string p1, "force_refresh_id"

    invoke-static {p1}, Landroidx/datastore/preferences/core/PreferencesKeys;->O(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object p1

    iput-object p1, p0, LqE/Dsr;->Uo:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-interface {p2}, Landroidx/datastore/core/DataStore;->getData()LTFv/Wre;

    move-result-object p1

    new-instance p3, LqE/Dsr$Wre;

    invoke-direct {p3, p1, p0}, LqE/Dsr$Wre;-><init>(LTFv/Wre;LqE/Dsr;)V

    new-instance p1, LqE/Dsr$I28;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LqE/Dsr$I28;-><init>(LqE/Dsr;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p1}, LTFv/fuX;->Uo(LTFv/Wre;Lkotlin/jvm/functions/Function3;)LTFv/Wre;

    move-result-object p1

    iput-object p1, p0, LqE/Dsr;->KN:LTFv/Wre;

    invoke-interface {p2}, Landroidx/datastore/core/DataStore;->getData()LTFv/Wre;

    move-result-object p1

    new-instance p2, LqE/Dsr$CN3;

    invoke-direct {p2, p1, p0}, LqE/Dsr$CN3;-><init>(LTFv/Wre;LqE/Dsr;)V

    iput-object p2, p0, LqE/Dsr;->xMQ:LTFv/Wre;

    return-void
.end method

.method public static final synthetic J2(LqE/Dsr;)Landroidx/datastore/core/DataStore;
    .locals 0

    iget-object p0, p0, LqE/Dsr;->rl:Landroidx/datastore/core/DataStore;

    return-object p0
.end method

.method public static final synthetic KN(LqE/Dsr;)LrB/Ml;
    .locals 0

    iget-object p0, p0, LqE/Dsr;->nr:LrB/Ml;

    return-object p0
.end method

.method public static final synthetic Uo(LqE/Dsr;)Landroidx/datastore/core/DataStore;
    .locals 0

    iget-object p0, p0, LqE/Dsr;->t:Landroidx/datastore/core/DataStore;

    return-object p0
.end method

.method public static final synthetic gh(LqE/Dsr;)Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0

    iget-object p0, p0, LqE/Dsr;->O:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object p0
.end method

.method public static final synthetic mUb(LqE/Dsr;)Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0

    iget-object p0, p0, LqE/Dsr;->Uo:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object p0
.end method

.method public static final synthetic xMQ(LqE/Dsr;)Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0

    iget-object p0, p0, LqE/Dsr;->J2:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object p0
.end method


# virtual methods
.method public O()LTFv/Wre;
    .locals 2

    iget-object v0, p0, LqE/Dsr;->t:Landroidx/datastore/core/DataStore;

    invoke-interface {v0}, Landroidx/datastore/core/DataStore;->getData()LTFv/Wre;

    move-result-object v0

    new-instance v1, LqE/Dsr$fuX;

    invoke-direct {v1, v0, p0}, LqE/Dsr$fuX;-><init>(LTFv/Wre;LqE/Dsr;)V

    return-object v1
.end method

.method public getResponse()LTFv/Wre;
    .locals 5

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0}, Lkotlin/random/Random$Default;->nextInt()I

    move-result v0

    iget-object v1, p0, LqE/Dsr;->rl:Landroidx/datastore/core/DataStore;

    invoke-interface {v1}, Landroidx/datastore/core/DataStore;->getData()LTFv/Wre;

    move-result-object v1

    new-instance v2, LqE/Dsr$n;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LqE/Dsr$n;-><init>(LqE/Dsr;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, LTFv/fuX;->Uo(LTFv/Wre;Lkotlin/jvm/functions/Function3;)LTFv/Wre;

    move-result-object v1

    new-instance v2, LqE/Dsr$w6;

    const-string v4, "[custom] OracleResponseDataStoreImpl.response:collect"

    invoke-direct {v2, v4, v0, v3}, LqE/Dsr$w6;-><init>(Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, LTFv/fuX;->v(LTFv/Wre;Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object v1

    new-instance v2, LqE/Dsr$Ml;

    invoke-direct {v2, v4, v0, v3}, LqE/Dsr$Ml;-><init>(Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, LTFv/fuX;->s7N(LTFv/Wre;Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object v0

    return-object v0
.end method

.method public n()LTFv/Wre;
    .locals 1

    iget-object v0, p0, LqE/Dsr;->KN:LTFv/Wre;

    return-object v0
.end method

.method public nr()LTFv/Wre;
    .locals 1

    iget-object v0, p0, LqE/Dsr;->xMQ:LTFv/Wre;

    return-object v0
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LqE/Dsr$C;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LqE/Dsr$C;

    iget v1, v0, LqE/Dsr$C;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LqE/Dsr$C;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, LqE/Dsr$C;

    invoke-direct {v0, p0, p1}, LqE/Dsr$C;-><init>(LqE/Dsr;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LqE/Dsr$C;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LqE/Dsr$C;->O:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, LqE/Dsr;->O()LTFv/Wre;

    move-result-object p1

    iput v3, v0, LqE/Dsr$C;->O:I

    invoke-static {p1, v0}, LTFv/fuX;->g(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v2, v3, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public t(Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LqE/Dsr$Dsr;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LqE/Dsr$Dsr;

    iget v1, v0, LqE/Dsr$Dsr;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LqE/Dsr$Dsr;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LqE/Dsr$Dsr;

    invoke-direct {v0, p0, p3}, LqE/Dsr$Dsr;-><init>(LqE/Dsr;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LqE/Dsr$Dsr;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LqE/Dsr$Dsr;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, LqE/Dsr$Dsr;->t:Z

    iget-object p2, v0, LqE/Dsr$Dsr;->n:Ljava/lang/Object;

    check-cast p2, LqE/Dsr;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, LoZ/j;->n()Lkotlin/Pair;

    move-result-object p3

    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {}, Landroidx/tracing/Trace;->KN()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[custom] "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroidx/tracing/Trace;->t(Ljava/lang/String;)V

    :cond_3
    :try_start_1
    new-instance p3, LqE/Dsr$aC;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p1, p2, v2}, LqE/Dsr$aC;-><init>(LqE/Dsr;Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LqE/Dsr$Dsr;->n:Ljava/lang/Object;

    iput-boolean v4, v0, LqE/Dsr$Dsr;->t:Z

    iput v3, v0, LqE/Dsr$Dsr;->r:I

    invoke-static {p3, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object p2, p0

    move p1, v4

    :goto_1
    :try_start_2
    check-cast p3, Lx0X/n;

    instance-of v0, p3, Lx0X/n$n;

    if-eqz v0, :cond_5

    check-cast p3, Lx0X/n$n;

    invoke-virtual {p3}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Throwable;

    iget-object v0, p2, LqE/Dsr;->nr:LrB/Ml;

    const-string p2, "write_state"

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lajd/j$j;->J2:Lajd/j$j;

    const-string v3, "Could not persist Oracle Response."

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, LrB/I28;->rl(LrB/Ml;Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    instance-of p2, p3, Lx0X/n$w6;

    if-eqz p2, :cond_7

    :goto_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/tracing/Trace;->J2()V

    :cond_6
    return-object p2

    :cond_7
    :try_start_3
    new-instance p2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_1
    move-exception v0

    move-object p2, v0

    move p1, v4

    :goto_3
    if-eqz p1, :cond_8

    invoke-static {}, Landroidx/tracing/Trace;->J2()V

    :cond_8
    throw p2
.end method
