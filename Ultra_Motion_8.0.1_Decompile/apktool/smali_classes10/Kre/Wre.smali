.class public final LKre/Wre;
.super Ljava/lang/Object;

# interfaces
.implements LKre/I28;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKre/Wre$j;
    }
.end annotation


# static fields
.field public static final J2:I

.field private static final O:LKre/Wre$j;


# instance fields
.field private final nr:Landroidx/datastore/preferences/core/Preferences$Key;

.field private final rl:Lkotlin/Lazy;

.field private final t:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKre/Wre$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LKre/Wre$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LKre/Wre;->O:LKre/Wre$j;

    const/16 v0, 0x8

    sput v0, LKre/Wre;->J2:I

    return-void
.end method

.method public constructor <init>(Lkotlin/Lazy;Lkotlin/Lazy;)V
    .locals 1

    const-string v0, "lazyDataStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lazyPreferencesDataStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKre/Wre;->rl:Lkotlin/Lazy;

    iput-object p2, p0, LKre/Wre;->t:Lkotlin/Lazy;

    const-string p1, "timestamp"

    invoke-static {p1}, Landroidx/datastore/preferences/core/PreferencesKeys;->J2(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object p1

    iput-object p1, p0, LKre/Wre;->nr:Landroidx/datastore/preferences/core/Preferences$Key;

    return-void
.end method

.method public static final synthetic J2(LKre/Wre;)Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0

    iget-object p0, p0, LKre/Wre;->nr:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object p0
.end method

.method private final KN()Landroidx/datastore/core/DataStore;
    .locals 1

    iget-object v0, p0, LKre/Wre;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/core/DataStore;

    return-object v0
.end method

.method public static final synthetic O(LKre/Wre;)Landroidx/datastore/core/DataStore;
    .locals 0

    invoke-direct {p0}, LKre/Wre;->KN()Landroidx/datastore/core/DataStore;

    move-result-object p0

    return-object p0
.end method

.method private final Uo()Landroidx/datastore/core/DataStore;
    .locals 1

    iget-object v0, p0, LKre/Wre;->rl:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/core/DataStore;

    return-object v0
.end method

.method public static final synthetic nr(LKre/Wre;)Landroidx/datastore/core/DataStore;
    .locals 0

    invoke-direct {p0}, LKre/Wre;->Uo()Landroidx/datastore/core/DataStore;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LKre/Wre$n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LKre/Wre$n;-><init>(LKre/Wre;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public rl(Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LKre/Wre$Ml;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LKre/Wre$Ml;-><init>(LKre/Wre;Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LKre/Wre$w6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LKre/Wre$w6;

    iget v1, v0, LKre/Wre$w6;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LKre/Wre$w6;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LKre/Wre$w6;

    invoke-direct {v0, p0, p1}, LKre/Wre$w6;-><init>(LKre/Wre;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LKre/Wre$w6;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LKre/Wre$w6;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LKre/Wre$w6;->n:Ljava/lang/Object;

    check-cast v0, LKre/Wre;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct {p0}, LKre/Wre;->KN()Landroidx/datastore/core/DataStore;

    move-result-object p1

    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()LTFv/Wre;

    move-result-object p1

    iput-object p0, v0, LKre/Wre$w6;->n:Ljava/lang/Object;

    iput v3, v0, LKre/Wre$w6;->J2:I

    invoke-static {p1, v0}, LTFv/fuX;->g(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Landroidx/datastore/preferences/core/Preferences;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object v0, v0, LKre/Wre;->nr:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/core/Preferences;->rl(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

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
    return-object v1
.end method
