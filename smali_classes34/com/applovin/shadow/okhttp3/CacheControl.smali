.class public final Lcom/applovin/shadow/okhttp3/CacheControl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/shadow/okhttp3/CacheControl$Builder;,
        Lcom/applovin/shadow/okhttp3/CacheControl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/applovin/shadow/okhttp3/CacheControl$Companion;

.field public static final FORCE_CACHE:Lcom/applovin/shadow/okhttp3/CacheControl;

.field public static final FORCE_NETWORK:Lcom/applovin/shadow/okhttp3/CacheControl;


# instance fields
.field public headerValue:Ljava/lang/String;

.field public final immutable:Z

.field public final isPrivate:Z

.field public final isPublic:Z

.field public final maxAgeSeconds:I

.field public final maxStaleSeconds:I

.field public final minFreshSeconds:I

.field public final mustRevalidate:Z

.field public final noCache:Z

.field public final noStore:Z

.field public final noTransform:Z

.field public final onlyIfCached:Z

.field public final sMaxAgeSeconds:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/applovin/shadow/okhttp3/CacheControl$Companion;

    invoke-direct {v0}, Lcom/applovin/shadow/okhttp3/CacheControl$Companion;-><init>()V

    sput-object v0, Lcom/applovin/shadow/okhttp3/CacheControl;->Companion:Lcom/applovin/shadow/okhttp3/CacheControl$Companion;

    new-instance v0, Lcom/applovin/shadow/okhttp3/CacheControl$Builder;

    invoke-direct {v0}, Lcom/applovin/shadow/okhttp3/CacheControl$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/CacheControl$Builder;->noCache()Lcom/applovin/shadow/okhttp3/CacheControl$Builder;

    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/CacheControl$Builder;->build()Lcom/applovin/shadow/okhttp3/CacheControl;

    move-result-object v0

    sput-object v0, Lcom/applovin/shadow/okhttp3/CacheControl;->FORCE_NETWORK:Lcom/applovin/shadow/okhttp3/CacheControl;

    new-instance v2, Lcom/applovin/shadow/okhttp3/CacheControl$Builder;

    invoke-direct {v2}, Lcom/applovin/shadow/okhttp3/CacheControl$Builder;-><init>()V

    invoke-virtual {v2}, Lcom/applovin/shadow/okhttp3/CacheControl$Builder;->onlyIfCached()Lcom/applovin/shadow/okhttp3/CacheControl$Builder;

    const v1, 0x7fffffff

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v1, v0}, Lcom/applovin/shadow/okhttp3/CacheControl$Builder;->maxStale(ILjava/util/concurrent/TimeUnit;)Lcom/applovin/shadow/okhttp3/CacheControl$Builder;

    invoke-virtual {v2}, Lcom/applovin/shadow/okhttp3/CacheControl$Builder;->build()Lcom/applovin/shadow/okhttp3/CacheControl;

    move-result-object v0

    sput-object v0, Lcom/applovin/shadow/okhttp3/CacheControl;->FORCE_CACHE:Lcom/applovin/shadow/okhttp3/CacheControl;

    return-void
.end method

.method public constructor <init>(ZZIIZZZIIZZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->noCache:Z

    iput-boolean p2, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->noStore:Z

    iput p3, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->maxAgeSeconds:I

    iput p4, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->sMaxAgeSeconds:I

    iput-boolean p5, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->isPrivate:Z

    iput-boolean p6, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->isPublic:Z

    iput-boolean p7, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->mustRevalidate:Z

    iput p8, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->maxStaleSeconds:I

    iput p9, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->minFreshSeconds:I

    iput-boolean p10, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->onlyIfCached:Z

    iput-boolean p11, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->noTransform:Z

    iput-boolean p12, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->immutable:Z

    iput-object p13, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->headerValue:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZIIZZZIIZZZLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p13}, Lcom/applovin/shadow/okhttp3/CacheControl;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    return-void
.end method

.method public static final parse(Lcom/applovin/shadow/okhttp3/Headers;)Lcom/applovin/shadow/okhttp3/CacheControl;
    .locals 1

    sget-object v0, Lcom/applovin/shadow/okhttp3/CacheControl;->Companion:Lcom/applovin/shadow/okhttp3/CacheControl$Companion;

    invoke-virtual {v0, p0}, Lcom/applovin/shadow/okhttp3/CacheControl$Companion;->parse(Lcom/applovin/shadow/okhttp3/Headers;)Lcom/applovin/shadow/okhttp3/CacheControl;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final -deprecated_immutable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->immutable:Z

    return v0
.end method

.method public final -deprecated_maxAgeSeconds()I
    .locals 1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->maxAgeSeconds:I

    return v0
.end method

.method public final -deprecated_maxStaleSeconds()I
    .locals 1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->maxStaleSeconds:I

    return v0
.end method

.method public final -deprecated_minFreshSeconds()I
    .locals 1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->minFreshSeconds:I

    return v0
.end method

.method public final -deprecated_mustRevalidate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->mustRevalidate:Z

    return v0
.end method

.method public final -deprecated_noCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->noCache:Z

    return v0
.end method

.method public final -deprecated_noStore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->noStore:Z

    return v0
.end method

.method public final -deprecated_noTransform()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->noTransform:Z

    return v0
.end method

.method public final -deprecated_onlyIfCached()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->onlyIfCached:Z

    return v0
.end method

.method public final -deprecated_sMaxAgeSeconds()I
    .locals 1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->sMaxAgeSeconds:I

    return v0
.end method

.method public final immutable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->immutable:Z

    return v0
.end method

.method public final isPrivate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->isPrivate:Z

    return v0
.end method

.method public final isPublic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->isPublic:Z

    return v0
.end method

.method public final maxAgeSeconds()I
    .locals 1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->maxAgeSeconds:I

    return v0
.end method

.method public final maxStaleSeconds()I
    .locals 1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->maxStaleSeconds:I

    return v0
.end method

.method public final minFreshSeconds()I
    .locals 1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->minFreshSeconds:I

    return v0
.end method

.method public final mustRevalidate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->mustRevalidate:Z

    return v0
.end method

.method public final noCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->noCache:Z

    return v0
.end method

.method public final noStore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->noStore:Z

    return v0
.end method

.method public final noTransform()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->noTransform:Z

    return v0
.end method

.method public final onlyIfCached()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->onlyIfCached:Z

    return v0
.end method

.method public final sMaxAgeSeconds()I
    .locals 1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->sMaxAgeSeconds:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->headerValue:Ljava/lang/String;

    if-nez v0, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->noCache:Z

    if-eqz v0, :cond_0

    const-string v0, "no-cache, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->noStore:Z

    if-eqz v0, :cond_1

    const-string v0, "no-store, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->maxAgeSeconds:I

    const-string v1, ", "

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    const-string v0, "max-age="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->maxAgeSeconds:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->sMaxAgeSeconds:I

    if-eq v0, v2, :cond_3

    const-string v0, "s-maxage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->sMaxAgeSeconds:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->isPrivate:Z

    if-eqz v0, :cond_4

    const-string v0, "private, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->isPublic:Z

    if-eqz v0, :cond_5

    const-string v0, "public, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->mustRevalidate:Z

    if-eqz v0, :cond_6

    const-string v0, "must-revalidate, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->maxStaleSeconds:I

    if-eq v0, v2, :cond_7

    const-string v0, "max-stale="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->maxStaleSeconds:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->minFreshSeconds:I

    if-eq v0, v2, :cond_8

    const-string v0, "min-fresh="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->minFreshSeconds:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->onlyIfCached:Z

    if-eqz v0, :cond_9

    const-string v0, "only-if-cached, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->noTransform:Z

    if-eqz v0, :cond_a

    const-string v0, "no-transform, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->immutable:Z

    if-eqz v0, :cond_b

    const-string v0, "immutable, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_0
    const-string v2, ""

    if-eqz v0, :cond_d

    return-object v2

    :cond_c
    const/4 v0, 0x0

    goto :goto_0

    :cond_d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/applovin/shadow/okhttp3/CacheControl;->headerValue:Ljava/lang/String;

    :cond_e
    return-object v0
.end method
