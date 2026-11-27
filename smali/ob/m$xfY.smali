.class final Lob/m$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lob/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final cD:Z

.field private final hUw:J

.field private final j:J


# direct methods
.method private constructor <init>(JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lob/m$xfY;->hUw:J

    iput-wide p3, p0, Lob/m$xfY;->j:J

    iput-boolean p5, p0, Lob/m$xfY;->cD:Z

    return-void
.end method

.method public synthetic constructor <init>(JJZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lob/m$xfY;-><init>(JJZ)V

    return-void
.end method

.method public static synthetic j(Lob/m$xfY;JJZILjava/lang/Object;)Lob/m$xfY;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lob/m$xfY;->hUw:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lob/m$xfY;->j:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-boolean p5, p0, Lob/m$xfY;->cD:Z

    :cond_2
    move-object v0, p0

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lob/m$xfY;->hUw(JJZ)Lob/m$xfY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final R6()J
    .locals 2

    iget-wide v0, p0, Lob/m$xfY;->hUw:J

    return-wide v0
.end method

.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, Lob/m$xfY;->cD:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lob/m$xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lob/m$xfY;

    iget-wide v3, p0, Lob/m$xfY;->hUw:J

    iget-wide v5, p1, Lob/m$xfY;->hUw:J

    invoke-static {v3, v4, v5, v6}, Lh/XSt;->uKP(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lob/m$xfY;->j:J

    iget-wide v5, p1, Lob/m$xfY;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lob/m$xfY;->cD:Z

    iget-boolean p1, p1, Lob/m$xfY;->cD:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hUw(JJZ)Lob/m$xfY;
    .locals 7

    new-instance v0, Lob/m$xfY;

    const/4 v6, 0x0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lob/m$xfY;-><init>(JJZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lob/m$xfY;->hUw:J

    invoke-static {v0, v1}, Lh/XSt;->pM1(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lob/m$xfY;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lob/m$xfY;->cD:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final q(Lob/m$xfY;)Lob/m$xfY;
    .locals 7

    new-instance v0, Lob/m$xfY;

    iget-wide v1, p0, Lob/m$xfY;->hUw:J

    iget-wide v3, p1, Lob/m$xfY;->hUw:J

    invoke-static {v1, v2, v3, v4}, Lh/XSt;->E(JJ)J

    move-result-wide v1

    iget-wide v3, p0, Lob/m$xfY;->j:J

    iget-wide v5, p1, Lob/m$xfY;->j:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-boolean v5, p0, Lob/m$xfY;->cD:Z

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lob/m$xfY;-><init>(JJZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MouseWheelScrollDelta(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lob/m$xfY;->hUw:J

    invoke-static {v1, v2}, Lh/XSt;->FT(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lob/m$xfY;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", shouldApplyImmediately="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lob/m$xfY;->cD:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()J
    .locals 2

    iget-wide v0, p0, Lob/m$xfY;->j:J

    return-wide v0
.end method
