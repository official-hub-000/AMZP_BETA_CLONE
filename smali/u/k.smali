.class public final Lu/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public c:J


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu/k;->a:I

    iput p2, p0, Lu/k;->b:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lu/k;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lu/k;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type ai.blurrr.video.avcodec.frameprovider.TextureCacheEntry"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lu/k;

    iget v1, p0, Lu/k;->a:I

    iget v3, p1, Lu/k;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lu/k;->b:I

    iget p1, p1, Lu/k;->b:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lu/k;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lu/k;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lu/k;->c:J

    const-string v2, ", fboId="

    const-string v3, ", timestamp="

    iget v4, p0, Lu/k;->a:I

    iget p0, p0, Lu/k;->b:I

    const-string v5, "CacheEntry(textureId="

    invoke-static {v4, p0, v5, v2, v3}, Lm/g;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, ")"

    invoke-static {p0, v0, v1, v2}, Lm/g;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
