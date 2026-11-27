.class final Lu/pD;
.super Ljava/lang/Object;

# interfaces
.implements Lu/K;


# instance fields
.field private final hUw:Lu/K;

.field private final j:J


# direct methods
.method public constructor <init>(Lu/K;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/pD;->hUw:Lu/K;

    iput-wide p2, p0, Lu/pD;->j:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lu/pD;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lu/pD;

    iget-wide v2, p1, Lu/pD;->j:J

    iget-wide v4, p0, Lu/pD;->j:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object p1, p1, Lu/pD;->hUw:Lu/K;

    iget-object v0, p0, Lu/pD;->hUw:Lu/K;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hUw(Lu/MfS;)Lu/f;
    .locals 3

    iget-object v0, p0, Lu/pD;->hUw:Lu/K;

    invoke-interface {v0, p1}, Lu/K;->hUw(Lu/MfS;)Lu/f;

    move-result-object p1

    new-instance v0, Lu/nAU;

    iget-wide v1, p0, Lu/pD;->j:J

    invoke-direct {v0, p1, v1, v2}, Lu/nAU;-><init>(Lu/f;J)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lu/pD;->hUw:Lu/K;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu/pD;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
