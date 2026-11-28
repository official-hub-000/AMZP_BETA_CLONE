.class public final Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(FFFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->a:F

    iput p4, p0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->b:I

    iput p5, p0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->c:I

    iput p2, p0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->d:F

    iput p3, p0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->e:F

    return-void
.end method

.method public static a(Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;IFI)Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;
    .locals 6

    move v2, p2

    move v4, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->a:F

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget v4, p0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->b:I

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_3

    iget v5, p0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->c:I

    :goto_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->d:F

    :cond_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_2

    iget v3, p0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->e:F

    :cond_2
    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;-><init>(FFFII)V

    return-object v0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;

    iget v1, p0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->a:F

    iget v0, p1, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->a:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->b:I

    iget v0, p1, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->c:I

    iget v0, p1, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->d:F

    iget v0, p1, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->d:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->e:F

    iget v0, p1, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->e:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommonTabStyleParams(textSizeDp="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", textColorSelect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textColorUnSelect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", paddingHorizontalDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", paddingVerticalDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
