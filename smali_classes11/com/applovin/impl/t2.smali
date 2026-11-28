.class public Lcom/applovin/impl/t2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/applovin/impl/j4;

.field public final b:Ljava/util/TreeSet;

.field public final c:Ljava/util/Map;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacerSettings;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/applovin/impl/j4;

    invoke-direct {v0}, Lcom/applovin/impl/j4;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/t2;->a:Lcom/applovin/impl/j4;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/t2;->b:Ljava/util/TreeSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/t2;->c:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/applovin/impl/t2;->a(Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacerSettings;)V

    return-void
.end method

.method private a(IZ)I
    .locals 2

    iget-object v1, p0, Lcom/applovin/impl/t2;->a:Lcom/applovin/impl/j4;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/j4;->c(Ljava/lang/Comparable;)I

    move-result v1

    if-nez p2, :cond_0

    add-int/2addr p1, v1

    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/t2;->a:Lcom/applovin/impl/j4;

    invoke-virtual {v0}, Lcom/applovin/impl/j4;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/t2;->a:Lcom/applovin/impl/j4;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/j4;->a(I)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method private a(II)V
    .locals 4

    iget-object v1, p0, Lcom/applovin/impl/t2;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/applovin/impl/t2;->c:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/applovin/impl/t2;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/applovin/impl/t2;->b:Ljava/util/TreeSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/applovin/impl/t2;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/applovin/impl/t2;->b:Ljava/util/TreeSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private a(Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacerSettings;)V
    .locals 4

    invoke-virtual {p1}, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacerSettings;->hasValidPositioning()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MaxAdPlacerData"

    const-string v0, "No positioning info was provided with ad placer settings. You must set at least (1) one or more fixed positions or (2) a repeating interval greater than or equal to 2 for the ad placer to determine where to position ads."

    invoke-static {v1, v0}, Lcom/applovin/impl/sdk/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/applovin/impl/t2;->a:Lcom/applovin/impl/j4;

    invoke-virtual {p1}, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacerSettings;->getFixedPositions()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/j4;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacerSettings;->isRepeatingEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacerSettings;->getRepeatingInterval()I

    move-result v3

    iget-object v0, p0, Lcom/applovin/impl/t2;->a:Lcom/applovin/impl/j4;

    invoke-virtual {v0}, Lcom/applovin/impl/j4;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/applovin/impl/t2;->a:Lcom/applovin/impl/j4;

    add-int/lit8 v0, v3, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/j4;->a(Ljava/lang/Comparable;)Z

    :cond_1
    iget-object v0, p0, Lcom/applovin/impl/t2;->a:Lcom/applovin/impl/j4;

    invoke-virtual {v0}, Lcom/applovin/impl/j4;->a()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    add-int/2addr v2, v3

    iget-object v0, p0, Lcom/applovin/impl/t2;->a:Lcom/applovin/impl/j4;

    invoke-virtual {v0}, Lcom/applovin/impl/j4;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacerSettings;->getMaxAdCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v1, p0, Lcom/applovin/impl/t2;->a:Lcom/applovin/impl/j4;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/j4;->a(Ljava/lang/Comparable;)Z

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public a(I)Lcom/applovin/mediation/MaxAd;
    .locals 2

    iget-object v1, p0, Lcom/applovin/impl/t2;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/mediation/MaxAd;

    return-object v0
.end method

.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/t2;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/applovin/impl/t2;->b:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->clear()V

    return-void
.end method

.method public a(Lcom/applovin/mediation/MaxAd;I)V
    .locals 2

    iget-object v1, p0, Lcom/applovin/impl/t2;->c:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/applovin/impl/t2;->b:Ljava/util/TreeSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/util/Collection;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/t2;->c:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/applovin/impl/t2;->b:Ljava/util/TreeSet;

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(I)I
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v0, p1, -0x1

    invoke-direct {p0, v0, v1}, Lcom/applovin/impl/t2;->a(IZ)I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method public b()Ljava/util/Collection;
    .locals 2

    new-instance v1, Ljava/util/TreeSet;

    iget-object v0, p0, Lcom/applovin/impl/t2;->b:Ljava/util/TreeSet;

    invoke-direct {v1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/SortedSet;)V

    return-object v1
.end method

.method public b(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/applovin/impl/t2;->i(I)V

    invoke-virtual {p0, p2}, Lcom/applovin/impl/t2;->f(I)V

    return-void
.end method

.method public c()I
    .locals 3

    iget v2, p0, Lcom/applovin/impl/t2;->d:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    iget v0, p0, Lcom/applovin/impl/t2;->e:I

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget v0, p0, Lcom/applovin/impl/t2;->e:I

    if-gt v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/applovin/impl/t2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/applovin/impl/t2;->h(I)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public c(I)I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/applovin/impl/t2;->a(IZ)I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method public c(II)V
    .locals 0

    iput p1, p0, Lcom/applovin/impl/t2;->d:I

    iput p2, p0, Lcom/applovin/impl/t2;->e:I

    return-void
.end method

.method public d(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/applovin/impl/t2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/applovin/impl/t2;->a(IZ)I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public e(I)Ljava/util/Collection;
    .locals 4

    new-instance v3, Ljava/util/TreeSet;

    iget-object v2, p0, Lcom/applovin/impl/t2;->b:Ljava/util/TreeSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeSet;->tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/SortedSet;)V

    return-object v3
.end method

.method public f(I)V
    .locals 5

    iget-object v1, p0, Lcom/applovin/impl/t2;->a:Lcom/applovin/impl/j4;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/j4;->b(Ljava/lang/Comparable;)I

    move-result v4

    iget-object v0, p0, Lcom/applovin/impl/t2;->a:Lcom/applovin/impl/j4;

    invoke-virtual {v0}, Lcom/applovin/impl/j4;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    :goto_0
    if-lt v3, v4, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/t2;->a:Lcom/applovin/impl/j4;

    invoke-virtual {v0, v3}, Lcom/applovin/impl/j4;->a(I)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0, v2}, Lcom/applovin/impl/t2;->a(II)V

    iget-object v1, p0, Lcom/applovin/impl/t2;->a:Lcom/applovin/impl/j4;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/applovin/impl/j4;->a(ILjava/lang/Comparable;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public g(I)Z
    .locals 2

    iget-object v1, p0, Lcom/applovin/impl/t2;->a:Lcom/applovin/impl/j4;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/j4;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public h(I)Z
    .locals 2

    iget-object v1, p0, Lcom/applovin/impl/t2;->b:Ljava/util/TreeSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public i(I)V
    .locals 4

    iget-object v1, p0, Lcom/applovin/impl/t2;->a:Lcom/applovin/impl/j4;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/j4;->b(Ljava/lang/Comparable;)I

    move-result v3

    invoke-virtual {p0, p1}, Lcom/applovin/impl/t2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/applovin/impl/t2;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/applovin/impl/t2;->b:Ljava/util/TreeSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/applovin/impl/t2;->a:Lcom/applovin/impl/j4;

    invoke-virtual {v0, v3}, Lcom/applovin/impl/j4;->b(I)Ljava/lang/Comparable;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/t2;->a:Lcom/applovin/impl/j4;

    invoke-virtual {v0}, Lcom/applovin/impl/j4;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/t2;->a:Lcom/applovin/impl/j4;

    invoke-virtual {v0, v3}, Lcom/applovin/impl/j4;->a(I)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0, v2}, Lcom/applovin/impl/t2;->a(II)V

    iget-object v1, p0, Lcom/applovin/impl/t2;->a:Lcom/applovin/impl/j4;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/applovin/impl/j4;->a(ILjava/lang/Comparable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
