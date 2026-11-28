.class public final Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;
.super Ljava/lang/Object;


# instance fields
.field public final isLivePhoto:Z

.field public final modifyTime:J

.field public final path:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    move-object v0, p0

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;-><init>(Ljava/lang/String;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;->path:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;->isLivePhoto:Z

    iput-wide p3, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;->modifyTime:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p3, -0x1

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;-><init>(Ljava/lang/String;ZJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;Ljava/lang/String;ZJILjava/lang/Object;)Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;->path:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;->isLivePhoto:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;->modifyTime:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;->copy(Ljava/lang/String;ZJ)Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ZJ)Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;-><init>(Ljava/lang/String;ZJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;

    iget-object v1, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;->isLivePhoto:Z

    iget-boolean v0, p1, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;->isLivePhoto:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;->modifyTime:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;->modifyTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final getModifyTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;->modifyTime:J

    return-wide v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;->path:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;->isLivePhoto:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;->modifyTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isLivePhoto()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;->isLivePhoto:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GalleryLivePhotoMark(path="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;->path:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLivePhoto="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;->isLivePhoto:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", modifyTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/GalleryLivePhotoMark;->modifyTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
