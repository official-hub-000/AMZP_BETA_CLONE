.class public final Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;
.super Lcom/vega/ui/widget/StateFrameLayout$UiParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaSelectUiParams"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:F


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v1}, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;-><init>(IIIF)V

    return-void
.end method

.method public constructor <init>(IIIF)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/ui/widget/StateFrameLayout$UiParams;-><init>()V

    iput p1, p0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;->a:I

    iput p2, p0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;->b:I

    iput p3, p0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;->c:I

    iput p4, p0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;->d:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;

    iget v1, p0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;->a:I

    iget v0, p1, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;->b:I

    iget v0, p1, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;->c:I

    iget v0, p1, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;->d:F

    iget v0, p1, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;->d:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MediaSelectUiParams(galleryWidth="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", previewWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", previewLeft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dividerAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/ui/weiget/MainMediaSelectFrameLayout$MediaSelectUiParams;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
