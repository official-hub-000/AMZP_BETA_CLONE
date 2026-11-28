.class public final Lcom/xt/retouch/painter/model/svg/SVGColor;
.super Ljava/lang/Object;


# instance fields
.field public alpha:I

.field public final blue:I

.field public final green:I

.field public final red:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/painter/model/svg/SVGColor;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->red:I

    iput p2, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->green:I

    iput p3, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->blue:I

    iput p4, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->alpha:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0xff

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0xff

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0xff

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/16 p4, 0xff

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/model/svg/SVGColor;-><init>(IIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/model/svg/SVGColor;IIIIILjava/lang/Object;)Lcom/xt/retouch/painter/model/svg/SVGColor;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->red:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->green:I

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->blue:I

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->alpha:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/model/svg/SVGColor;->copy(IIII)Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy()Lcom/xt/retouch/painter/model/svg/SVGColor;
    .locals 5

    new-instance v4, Lcom/xt/retouch/painter/model/svg/SVGColor;

    iget v3, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->red:I

    iget v2, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->green:I

    iget v1, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->blue:I

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->alpha:I

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;-><init>(IIII)V

    return-object v4
.end method

.method public final copy(IIII)Lcom/xt/retouch/painter/model/svg/SVGColor;
    .locals 1

    new-instance v0, Lcom/xt/retouch/painter/model/svg/SVGColor;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/model/svg/SVGColor;-><init>(IIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/model/svg/SVGColor;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/model/svg/SVGColor;

    iget v1, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->red:I

    iget v0, p1, Lcom/xt/retouch/painter/model/svg/SVGColor;->red:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->green:I

    iget v0, p1, Lcom/xt/retouch/painter/model/svg/SVGColor;->green:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->blue:I

    iget v0, p1, Lcom/xt/retouch/painter/model/svg/SVGColor;->blue:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->alpha:I

    iget v0, p1, Lcom/xt/retouch/painter/model/svg/SVGColor;->alpha:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->alpha:I

    return v0
.end method

.method public final getBlue()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->blue:I

    return v0
.end method

.method public final getGreen()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->green:I

    return v0
.end method

.method public final getRed()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->red:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->red:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->green:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->blue:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->alpha:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->alpha:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SVGColor(red="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->red:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", green="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->green:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->blue:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGColor;->alpha:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
