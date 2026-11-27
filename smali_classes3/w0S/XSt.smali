.class public final Lw0S/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lw0S/xfY;


# instance fields
.field private final hUw:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw0S/A;

    invoke-direct {v0}, Lw0S/A;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lw0S/XSt;->hUw:Lkotlin/Lazy;

    return-void
.end method

.method private final H()Lcom/google/firebase/analytics/FirebaseAnalytics;
    .locals 1

    iget-object v0, p0, Lw0S/XSt;->hUw:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    return-object v0
.end method

.method public static synthetic R6(Lw0S/XSt;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lw0S/XSt;->ojl(Lw0S/XSt;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final X(Lw0S/XSt;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 2

    if-eqz p2, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;->j:Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;->cD:Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

    :goto_0
    invoke-direct {p0}, Lw0S/XSt;->H()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p0

    new-instance v1, Lcom/google/firebase/analytics/xfY;

    invoke-direct {v1}, Lcom/google/firebase/analytics/xfY;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/firebase/analytics/xfY;->R6(Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;)V

    invoke-virtual {v1}, Lcom/google/firebase/analytics/xfY;->hUw()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->x(Ljava/util/Map;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Lw0S/XSt;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lw0S/XSt;->X(Lw0S/XSt;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Lw0S/XSt;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 2

    if-eqz p2, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;->j:Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;->cD:Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

    :goto_0
    invoke-direct {p0}, Lw0S/XSt;->H()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p0

    new-instance v1, Lcom/google/firebase/analytics/xfY;

    invoke-direct {v1}, Lcom/google/firebase/analytics/xfY;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/firebase/analytics/xfY;->cD(Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;)V

    invoke-virtual {v1, v0}, Lcom/google/firebase/analytics/xfY;->x(Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;)V

    invoke-virtual {v1, v0}, Lcom/google/firebase/analytics/xfY;->j(Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;)V

    invoke-virtual {v1}, Lcom/google/firebase/analytics/xfY;->hUw()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->x(Ljava/util/Map;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final q()Lcom/google/firebase/analytics/FirebaseAnalytics;
    .locals 1

    sget-object v0, Lcom/google/firebase/CU;->hUw:Lcom/google/firebase/CU;

    invoke-static {v0}, LWQ/xfY;->hUw(Lcom/google/firebase/CU;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic x()Lcom/google/firebase/analytics/FirebaseAnalytics;
    .locals 1

    invoke-static {}, Lw0S/XSt;->q()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public hUw(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, Lcom/applovin/impl/mediation/debugger/ui/b/a/kxY/wGOHVkonEVq;->ogsnVqfTAnbx:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lw0S/XSt;->H()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->R6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public j(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 13

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onConsentUpdated"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bendingspoons/legal/privacy/Tracker$FirebaseAnalytics;

    new-instance v4, Lw0S/CU;

    invoke-direct {v4, p0, p2}, Lw0S/CU;-><init>(Lw0S/XSt;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/bendingspoons/legal/privacy/Tracker$FirebaseAnalytics;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/bendingspoons/legal/privacy/Tracker$FirebaseProfiling;

    new-instance v10, Lw0S/h;

    invoke-direct {v10, p0, p2}, Lw0S/h;-><init>(Lw0S/XSt;Lkotlin/jvm/functions/Function1;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, Lcom/bendingspoons/legal/privacy/Tracker$FirebaseProfiling;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/bendingspoons/legal/privacy/Tracker;

    const/4 p2, 0x0

    aput-object v1, p1, p2

    const/4 p2, 0x1

    aput-object v7, p1, p2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public trackEvent(Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lw0S/XSt;->H()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, LWQ/A;

    invoke-direct {v1}, LWQ/A;-><init>()V

    invoke-virtual {v1}, LWQ/A;->hUw()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->j(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public trackEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lw0S/XSt;->H()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, LWQ/A;

    invoke-direct {v1}, LWQ/A;-><init>()V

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

    invoke-virtual {v1, v3, v2}, LWQ/A;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LWQ/A;->hUw()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->j(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
