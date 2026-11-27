.class public final La5/XSt$xfY$A;
.super La5/XSt$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La5/XSt$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final H:J

.field private final R6:J

.field private final X:J

.field private final ojl:F

.field private final q:J

.field private final uKP:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JJJJFF)V
    .locals 10

    const/4 v9, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v9}, La5/XSt$xfY;-><init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, La5/XSt$xfY$A;->R6:J

    iput-wide p3, p0, La5/XSt$xfY$A;->q:J

    iput-wide v5, p0, La5/XSt$xfY$A;->H:J

    iput-wide v7, p0, La5/XSt$xfY$A;->X:J

    move/from16 p1, p9

    iput p1, p0, La5/XSt$xfY$A;->ojl:F

    move/from16 p1, p10

    iput p1, p0, La5/XSt$xfY$A;->uKP:F

    return-void
.end method

.method public synthetic constructor <init>(JJJJFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p12, p11, 0x1

    const-wide/16 v0, 0x0

    if-eqz p12, :cond_0

    move-wide p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move-wide p3, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move-wide p5, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move-wide p7, v0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    const/4 v0, 0x0

    if-eqz p12, :cond_4

    move p9, v0

    :cond_4
    and-int/lit8 p11, p11, 0x20

    if-eqz p11, :cond_5

    move p11, v0

    :goto_0
    move p10, p9

    move-wide p8, p7

    move-wide p6, p5

    move-wide p4, p3

    move-wide p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move p11, p10

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p11}, La5/XSt$xfY$A;-><init>(JJJJFF)V

    return-void
.end method


# virtual methods
.method public final R6()F
    .locals 1

    iget v0, p0, La5/XSt$xfY$A;->ojl:F

    return v0
.end method

.method public cD()J
    .locals 2

    iget-wide v0, p0, La5/XSt$xfY$A;->X:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La5/XSt$xfY$A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La5/XSt$xfY$A;

    iget-wide v3, p0, La5/XSt$xfY$A;->R6:J

    iget-wide v5, p1, La5/XSt$xfY$A;->R6:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, La5/XSt$xfY$A;->q:J

    iget-wide v5, p1, La5/XSt$xfY$A;->q:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, La5/XSt$xfY$A;->H:J

    iget-wide v5, p1, La5/XSt$xfY$A;->H:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, La5/XSt$xfY$A;->X:J

    iget-wide v5, p1, La5/XSt$xfY$A;->X:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, La5/XSt$xfY$A;->ojl:F

    iget v3, p1, La5/XSt$xfY$A;->ojl:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, La5/XSt$xfY$A;->uKP:F

    iget p1, p1, La5/XSt$xfY$A;->uKP:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hUw()J
    .locals 2

    iget-wide v0, p0, La5/XSt$xfY$A;->H:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, La5/XSt$xfY$A;->R6:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, La5/XSt$xfY$A;->q:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, La5/XSt$xfY$A;->H:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, La5/XSt$xfY$A;->X:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, La5/XSt$xfY$A;->ojl:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, La5/XSt$xfY$A;->uKP:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, La5/XSt$xfY$A;->q:J

    return-wide v0
.end method

.method public final q()F
    .locals 1

    iget v0, p0, La5/XSt$xfY$A;->uKP:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-wide v0, p0, La5/XSt$xfY$A;->R6:J

    iget-wide v2, p0, La5/XSt$xfY$A;->q:J

    iget-wide v4, p0, La5/XSt$xfY$A;->H:J

    iget-wide v6, p0, La5/XSt$xfY$A;->X:J

    iget v8, p0, La5/XSt$xfY$A;->ojl:F

    iget v9, p0, La5/XSt$xfY$A;->uKP:F

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Sliding(startDelay="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inDuration="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", outDuration="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", xOffset="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", yOffset="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()J
    .locals 2

    iget-wide v0, p0, La5/XSt$xfY$A;->R6:J

    return-wide v0
.end method
