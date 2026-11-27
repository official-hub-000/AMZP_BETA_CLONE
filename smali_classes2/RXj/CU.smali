.class public final LRXj/CU;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Lkotlin/jvm/functions/Function2;

.field private final j:Z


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

    iput-object p1, p0, LRXj/CU;->hUw:Lkotlin/jvm/functions/Function2;

    iput-boolean p2, p0, LRXj/CU;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, LRXj/CU;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    return-void
.end method

.method private final j(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LRXj/CU;->hUw:Lkotlin/jvm/functions/Function2;

    new-instance v1, LMIq/h;

    invoke-direct {v1}, LMIq/h;-><init>()V

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 1

    const-string v0, "privacy_banner_displayed"

    invoke-direct {p0, v0}, LRXj/CU;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final R6()V
    .locals 1

    const/4 v0, 0x0

    sget-object v0, LS1F/HxU/ayfoDirmq;->OgEUGnHgUkbq:Ljava/lang/String;

    invoke-direct {p0, v0}, LRXj/CU;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final T()V
    .locals 1

    const-string v0, "privacy_settings_displayed"

    invoke-direct {p0, v0}, LRXj/CU;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final X()V
    .locals 1

    const-string v0, "privacy_settings_accept_all"

    invoke-direct {p0, v0}, LRXj/CU;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final cD()V
    .locals 1

    const-string v0, "first_party_analytics_disabled"

    invoke-direct {p0, v0}, LRXj/CU;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final db()V
    .locals 1

    const-string v0, "privacy_settings_done"

    invoke-direct {p0, v0}, LRXj/CU;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final hUw(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LRXj/A;Z)V
    .locals 3

    const-string v0, "privacySettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ppVersion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consentType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LRXj/CU;->j:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, LRXj/CU;->hUw:Lkotlin/jvm/functions/Function2;

    new-instance v1, LMIq/h;

    invoke-direct {v1}, LMIq/h;-><init>()V

    const-string v2, "pp_version"

    invoke-virtual {v1, v2, p2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    const-string p2, "tos_version"

    invoke-virtual {v1, p2, p3}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string p2, "consent_type"

    invoke-virtual {p4}, LRXj/A;->j()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p2, p3}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "is_intro_consent"

    invoke-virtual {v1, p2, p5}, LMIq/h;->X(Ljava/lang/String;Z)V

    const-string p2, "enabled_technologies"

    invoke-static {p1}, LMIq/XSt;->j(Ljava/lang/Iterable;)LMIq/CU;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, LMIq/h;->x(Ljava/lang/String;LMIq/CU;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string p1, "legal_tracking_consent_update"

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object p2, p0, LRXj/CU;->hUw:Lkotlin/jvm/functions/Function2;

    new-instance p3, LMIq/h;

    invoke-direct {p3}, LMIq/h;-><init>()V

    new-instance p4, LMIq/h;

    invoke-direct {p4}, LMIq/h;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Map$Entry;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    invoke-virtual {p4, v0, p5}, LMIq/h;->X(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string p1, "privacy_settings"

    invoke-virtual {p3, p1, p4}, LMIq/h;->R6(Ljava/lang/String;LMIq/h;)V

    const-string p1, "privacy_settings_updated"

    invoke-interface {p2, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ojl()V
    .locals 1

    const-string v0, "privacy_settings_cancel"

    invoke-direct {p0, v0}, LRXj/CU;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final q()V
    .locals 1

    const-string v0, "privacy_banner_customize"

    invoke-direct {p0, v0}, LRXj/CU;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final uKP()V
    .locals 1

    const-string v0, "privacy_settings_deny"

    invoke-direct {p0, v0}, LRXj/CU;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final x()V
    .locals 1

    const-string v0, "privacy_banner_accept_all"

    invoke-direct {p0, v0}, LRXj/CU;->j(Ljava/lang/String;)V

    return-void
.end method
