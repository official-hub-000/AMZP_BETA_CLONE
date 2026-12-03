.class public final LjXF/I28;
.super Ljava/lang/Object;

# interfaces
.implements LjXF/j;


# instance fields
.field private final n:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LjXF/n;

    invoke-direct {v0}, LjXF/n;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LjXF/I28;->n:Lkotlin/Lazy;

    return-void
.end method

.method private static final J2()Lcom/google/firebase/analytics/FirebaseAnalytics;
    .locals 1

    sget-object v0, Lcom/google/firebase/w6;->n:Lcom/google/firebase/w6;

    invoke-static {v0}, LDK/j;->n(Lcom/google/firebase/w6;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    return-object v0
.end method

.method private static final KN(LjXF/I28;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 2

    if-eqz p2, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/FirebaseAnalytics$j;->n:Lcom/google/firebase/analytics/FirebaseAnalytics$j;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/firebase/analytics/FirebaseAnalytics$j;->t:Lcom/google/firebase/analytics/FirebaseAnalytics$j;

    :goto_0
    invoke-direct {p0}, LjXF/I28;->Uo()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p0

    new-instance v1, Lcom/google/firebase/analytics/j;

    invoke-direct {v1}, Lcom/google/firebase/analytics/j;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/firebase/analytics/j;->O(Lcom/google/firebase/analytics/FirebaseAnalytics$j;)V

    invoke-virtual {v1}, Lcom/google/firebase/analytics/j;->n()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->nr(Ljava/util/Map;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic O(LjXF/I28;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LjXF/I28;->xMQ(LjXF/I28;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final Uo()Lcom/google/firebase/analytics/FirebaseAnalytics;
    .locals 1

    iget-object v0, p0, LjXF/I28;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    return-object v0
.end method

.method public static synthetic nr()Lcom/google/firebase/analytics/FirebaseAnalytics;
    .locals 1

    invoke-static {}, LjXF/I28;->J2()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t(LjXF/I28;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LjXF/I28;->KN(LjXF/I28;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(LjXF/I28;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 2

    if-eqz p2, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/FirebaseAnalytics$j;->n:Lcom/google/firebase/analytics/FirebaseAnalytics$j;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/firebase/analytics/FirebaseAnalytics$j;->t:Lcom/google/firebase/analytics/FirebaseAnalytics$j;

    :goto_0
    invoke-direct {p0}, LjXF/I28;->Uo()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p0

    new-instance v1, Lcom/google/firebase/analytics/j;

    invoke-direct {v1}, Lcom/google/firebase/analytics/j;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/firebase/analytics/j;->t(Lcom/google/firebase/analytics/FirebaseAnalytics$j;)V

    invoke-virtual {v1, v0}, Lcom/google/firebase/analytics/j;->nr(Lcom/google/firebase/analytics/FirebaseAnalytics$j;)V

    invoke-virtual {v1, v0}, Lcom/google/firebase/analytics/j;->rl(Lcom/google/firebase/analytics/FirebaseAnalytics$j;)V

    invoke-virtual {v1}, Lcom/google/firebase/analytics/j;->n()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->nr(Ljava/util/Map;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LjXF/I28;->Uo()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->O(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public rl(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 9

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onConsentUpdated"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bendingspoons/legal/privacy/Tracker$FirebaseAnalytics;

    new-instance v6, LjXF/w6;

    invoke-direct {v6, p0, p2}, LjXF/w6;-><init>(LjXF/I28;Lkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/bendingspoons/legal/privacy/Tracker$FirebaseAnalytics;-><init>(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v2

    new-instance v2, Lcom/bendingspoons/legal/privacy/Tracker$FirebaseProfiling;

    new-instance v6, LjXF/Ml;

    invoke-direct {v6, p0, p2}, LjXF/Ml;-><init>(LjXF/I28;Lkotlin/jvm/functions/Function1;)V

    invoke-direct/range {v2 .. v8}, Lcom/bendingspoons/legal/privacy/Tracker$FirebaseProfiling;-><init>(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bendingspoons/legal/privacy/Tracker;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v1, 0x1

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public trackEvent(Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LjXF/I28;->Uo()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, LDK/n;

    invoke-direct {v1}, LDK/n;-><init>()V

    invoke-virtual {v1}, LDK/n;->n()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->rl(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public trackEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/fido/common/bH/gUxOLwRQBPPLC;->uDuYrccZDDTlJTj:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LjXF/I28;->Uo()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, LDK/n;

    invoke-direct {v1}, LDK/n;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v4, Lkotlin/Pair;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, LDK/n;->rl(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LDK/n;->n()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->rl(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
