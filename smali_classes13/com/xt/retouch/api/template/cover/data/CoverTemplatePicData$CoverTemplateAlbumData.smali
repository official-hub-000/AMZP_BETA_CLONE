.class public final Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;
.super Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CoverTemplateAlbumData"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;->a:Ljava/lang/String;

    iput p2, p0, Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;->b:I

    iput p3, p0, Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;

    iget-object v1, p0, Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;->b:I

    iget v0, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;->c:I

    iget v0, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;->c:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CoverTemplateAlbumData(path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
