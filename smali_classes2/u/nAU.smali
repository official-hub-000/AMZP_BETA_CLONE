.class final Lu/nAU;
.super Ljava/lang/Object;

# interfaces
.implements Lu/f;


# instance fields
.field private final hUw:Lu/f;

.field private final j:J


# direct methods
.method public constructor <init>(Lu/f;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/nAU;->hUw:Lu/f;

    iput-wide p2, p0, Lu/nAU;->j:J

    return-void
.end method


# virtual methods
.method public H(JLu/m;Lu/m;Lu/m;)Lu/m;
    .locals 9

    iget-wide v0, p0, Lu/nAU;->j:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-object p3

    :cond_0
    iget-object v3, p0, Lu/nAU;->hUw:Lu/f;

    sub-long v4, p1, v0

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lu/f;->H(JLu/m;Lu/m;Lu/m;)Lu/m;

    move-result-object p1

    return-object p1
.end method

.method public cD(Lu/m;Lu/m;Lu/m;)J
    .locals 2

    iget-object v0, p0, Lu/nAU;->hUw:Lu/f;

    invoke-interface {v0, p1, p2, p3}, Lu/f;->cD(Lu/m;Lu/m;Lu/m;)J

    move-result-wide p1

    iget-wide v0, p0, Lu/nAU;->j:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lu/nAU;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lu/nAU;

    iget-wide v2, p1, Lu/nAU;->j:J

    iget-wide v4, p0, Lu/nAU;->j:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object p1, p1, Lu/nAU;->hUw:Lu/f;

    iget-object v0, p0, Lu/nAU;->hUw:Lu/f;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hUw()Z
    .locals 1

    iget-object v0, p0, Lu/nAU;->hUw:Lu/f;

    invoke-interface {v0}, Lu/f;->hUw()Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lu/nAU;->hUw:Lu/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu/nAU;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public q(JLu/m;Lu/m;Lu/m;)Lu/m;
    .locals 9

    iget-wide v0, p0, Lu/nAU;->j:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-object p5

    :cond_0
    iget-object v3, p0, Lu/nAU;->hUw:Lu/f;

    sub-long v4, p1, v0

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lu/f;->q(JLu/m;Lu/m;Lu/m;)Lu/m;

    move-result-object p1

    return-object p1
.end method
