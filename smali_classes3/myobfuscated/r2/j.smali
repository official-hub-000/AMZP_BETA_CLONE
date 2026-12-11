.class public final Lmyobfuscated/r2/j;
.super Lmyobfuscated/gi/H;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/r2/j;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Lmyobfuscated/gi/H;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, Lmyobfuscated/gi/H;->standardContainsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final delegate()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r2/j;->a:Ljava/util/Map;

    return-object v0
.end method

.method public final delegate()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r2/j;->a:Ljava/util/Map;

    return-object v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 3

    invoke-super {p0}, Lmyobfuscated/gi/H;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lmyobfuscated/r2/i;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/r2/i;-><init>(I)V

    invoke-static {v0, v1}, Lcom/google/common/collect/P;->c(Ljava/util/Set;Lmyobfuscated/fi/h;)Lmyobfuscated/gi/T0;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Lmyobfuscated/gi/H;->standardEquals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/gi/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    invoke-super {p0}, Lmyobfuscated/gi/H;->standardHashCode()I

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .locals 2

    invoke-super {p0}, Lmyobfuscated/gi/H;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-super {p0}, Lmyobfuscated/gi/H;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, Lmyobfuscated/gi/H;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public final keySet()Ljava/util/Set;
    .locals 3

    invoke-super {p0}, Lmyobfuscated/gi/H;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lmyobfuscated/r2/i;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmyobfuscated/r2/i;-><init>(I)V

    invoke-static {v0, v1}, Lcom/google/common/collect/P;->c(Ljava/util/Set;Lmyobfuscated/fi/h;)Lmyobfuscated/gi/T0;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 2

    invoke-super {p0}, Lmyobfuscated/gi/H;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-super {p0, v1}, Lmyobfuscated/gi/H;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method
