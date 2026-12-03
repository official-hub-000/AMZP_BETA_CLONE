.class public final LkHp/w6;
.super Ljava/lang/Object;


# instance fields
.field private final n:Lkotlin/jvm/functions/Function2;

.field private final rl:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Z)V
    .locals 1

    const-string v0, "trackEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkHp/w6;->n:Lkotlin/jvm/functions/Function2;

    iput-boolean p2, p0, LkHp/w6;->rl:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, LkHp/w6;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    return-void
.end method

.method private final rl(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LkHp/w6;->n:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lpq/Ml;

    invoke-direct {v1}, Lpq/Ml;-><init>()V

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final J2()V
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/internal/ads_identifier/VR/wDgKoYAES;->hOgpgTKUTeztDm:Ljava/lang/String;

    invoke-direct {p0, v0}, LkHp/w6;->rl(Ljava/lang/String;)V

    return-void
.end method

.method public final KN()V
    .locals 1

    const-string v0, "privacy_settings_accept_all"

    invoke-direct {p0, v0}, LkHp/w6;->rl(Ljava/lang/String;)V

    return-void
.end method

.method public final O()V
    .locals 1

    const-string v0, "privacy_banner_closed"

    invoke-direct {p0, v0}, LkHp/w6;->rl(Ljava/lang/String;)V

    return-void
.end method

.method public final Uo()V
    .locals 1

    const-string v0, "privacy_banner_displayed"

    invoke-direct {p0, v0}, LkHp/w6;->rl(Ljava/lang/String;)V

    return-void
.end method

.method public final gh()V
    .locals 1

    const-string v0, "privacy_settings_displayed"

    invoke-direct {p0, v0}, LkHp/w6;->rl(Ljava/lang/String;)V

    return-void
.end method

.method public final mUb()V
    .locals 1

    const-string v0, "privacy_settings_deny"

    invoke-direct {p0, v0}, LkHp/w6;->rl(Ljava/lang/String;)V

    return-void
.end method

.method public final n(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LkHp/n;Z)V
    .locals 4

    const-string v0, "privacySettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ppVersion"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consentType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LkHp/w6;->rl:Z

    if-eqz v0, :cond_6

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/legal/privacy/Tracker;

    invoke-virtual {v1}, Lcom/bendingspoons/legal/privacy/Tracker;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bendingspoons/legal/privacy/Tracker;->getAnalyticsName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object p1, p0, LkHp/w6;->n:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    const-string v1, "pp_version"

    invoke-virtual {v0, v1, p3}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_5

    const-string p3, "tos_version"

    invoke-virtual {v0, p3, p4}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string p3, "consent_type"

    invoke-virtual {p5}, LkHp/n;->rl()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p3, p4}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "is_intro_consent"

    invoke-virtual {v0, p3, p6}, Lpq/Ml;->KN(Ljava/lang/String;Z)V

    const-string p3, "enabled_technologies"

    invoke-static {p2}, Lpq/I28;->rl(Ljava/lang/Iterable;)Lpq/w6;

    move-result-object p2

    invoke-virtual {v0, p3, p2}, Lpq/Ml;->J2(Ljava/lang/String;Lpq/w6;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string p2, "legal_tracking_consent_update"

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object p2, p0, LkHp/w6;->n:Lkotlin/jvm/functions/Function2;

    new-instance p3, Lpq/Ml;

    invoke-direct {p3}, Lpq/Ml;-><init>()V

    new-instance p4, Lpq/Ml;

    invoke-direct {p4}, Lpq/Ml;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Map$Entry;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    invoke-virtual {p4, p6, p5}, Lpq/Ml;->KN(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string p1, "privacy_settings"

    invoke-virtual {p3, p1, p4}, Lpq/Ml;->Uo(Ljava/lang/String;Lpq/Ml;)V

    const-string p1, "privacy_settings_updated"

    invoke-interface {p2, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final nr()V
    .locals 1

    const-string v0, "privacy_banner_accept_all"

    invoke-direct {p0, v0}, LkHp/w6;->rl(Ljava/lang/String;)V

    return-void
.end method

.method public final qie()V
    .locals 1

    const-string v0, "privacy_settings_done"

    invoke-direct {p0, v0}, LkHp/w6;->rl(Ljava/lang/String;)V

    return-void
.end method

.method public final t()V
    .locals 1

    const-string v0, "first_party_analytics_disabled"

    invoke-direct {p0, v0}, LkHp/w6;->rl(Ljava/lang/String;)V

    return-void
.end method

.method public final xMQ()V
    .locals 1

    const-string v0, "privacy_settings_cancel"

    invoke-direct {p0, v0}, LkHp/w6;->rl(Ljava/lang/String;)V

    return-void
.end method
