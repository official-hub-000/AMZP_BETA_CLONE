.class public final Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$ContainerId;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContainerId"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0900d5

    iput v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$ContainerId;->a:I

    const v0, 0x7f09289c

    iput v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$ContainerId;->b:I

    const v0, 0x7f093717

    iput v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$ContainerId;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$ContainerId;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$ContainerId;

    iget v1, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$ContainerId;->a:I

    iget v0, p1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$ContainerId;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$ContainerId;->b:I

    iget v0, p1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$ContainerId;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$ContainerId;->c:I

    iget v0, p1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$ContainerId;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$ContainerId;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$ContainerId;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$ContainerId;->c:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ContainerId(viewContainerId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$ContainerId;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newViewContainerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$ContainerId;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subscribePopupContainerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$ContainerId;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
