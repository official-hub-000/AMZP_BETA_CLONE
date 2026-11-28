.class public final Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/gallery/api/GalleryRouter2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExpressionDetectResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    const-wide/16 v1, -0x1

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;-><init>(IIJ)V

    return-void
.end method

.method public constructor <init>(IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;->a:I

    iput p2, p0, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;->b:I

    iput-wide p3, p0, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;

    iget v1, p0, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;->a:I

    iget v0, p1, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;->b:I

    iget v0, p1, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;->c:J

    iget-wide v1, p1, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;->c:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ExpressionDetectResult(gender="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", age="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", costTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
