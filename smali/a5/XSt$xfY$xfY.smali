.class public final La5/XSt$xfY$xfY;
.super La5/XSt$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La5/XSt$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final H:J

.field private final R6:J

.field private final X:J

.field private final q:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JJJJ)V
    .locals 10

    const/4 v9, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v9}, La5/XSt$xfY;-><init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, La5/XSt$xfY$xfY;->R6:J

    iput-wide p3, p0, La5/XSt$xfY$xfY;->q:J

    iput-wide v5, p0, La5/XSt$xfY$xfY;->H:J

    iput-wide v7, p0, La5/XSt$xfY$xfY;->X:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p10, p9, 0x1

    const-wide/16 v0, 0x0

    if-eqz p10, :cond_0

    move-wide p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-wide p3, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-wide p5, v0

    :cond_2
    and-int/lit8 p9, p9, 0x8

    if-eqz p9, :cond_3

    move-wide p8, v0

    :goto_0
    move-wide p6, p5

    move-wide p4, p3

    move-wide p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-wide p8, p7

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p9}, La5/XSt$xfY$xfY;-><init>(JJJJ)V

    return-void
.end method


# virtual methods
.method public cD()J
    .locals 2

    iget-wide v0, p0, La5/XSt$xfY$xfY;->X:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La5/XSt$xfY$xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La5/XSt$xfY$xfY;

    iget-wide v3, p0, La5/XSt$xfY$xfY;->R6:J

    iget-wide v5, p1, La5/XSt$xfY$xfY;->R6:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, La5/XSt$xfY$xfY;->q:J

    iget-wide v5, p1, La5/XSt$xfY$xfY;->q:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, La5/XSt$xfY$xfY;->H:J

    iget-wide v5, p1, La5/XSt$xfY$xfY;->H:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, La5/XSt$xfY$xfY;->X:J

    iget-wide v5, p1, La5/XSt$xfY$xfY;->X:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hUw()J
    .locals 2

    iget-wide v0, p0, La5/XSt$xfY$xfY;->H:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, La5/XSt$xfY$xfY;->R6:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, La5/XSt$xfY$xfY;->q:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, La5/XSt$xfY$xfY;->H:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, La5/XSt$xfY$xfY;->X:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, La5/XSt$xfY$xfY;->q:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, La5/XSt$xfY$xfY;->R6:J

    iget-wide v2, p0, La5/XSt$xfY$xfY;->q:J

    iget-wide v4, p0, La5/XSt$xfY$xfY;->H:J

    iget-wide v6, p0, La5/XSt$xfY$xfY;->X:J

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Fading(startDelay="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inDuration="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", outDuration="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()J
    .locals 2

    iget-wide v0, p0, La5/XSt$xfY$xfY;->R6:J

    return-wide v0
.end method
