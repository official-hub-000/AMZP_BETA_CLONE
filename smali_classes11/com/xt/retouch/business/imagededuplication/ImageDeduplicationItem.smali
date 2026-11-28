.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;IIZI)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;IIZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;IIZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iput p2, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->b:I

    iput p3, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->c:I

    iput-boolean p4, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->d:Z

    iput-boolean p5, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->e:Z

    return-void
.end method

.method public static a(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;Z)Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;
    .locals 4

    iget-object v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iget v2, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->b:I

    iget v3, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->c:I

    iget-boolean p0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->d:Z

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;IIZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    iget-object v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iget-object v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->b:I

    iget v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->c:I

    iget v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->d:Z

    iget-boolean v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->e:Z

    iget-boolean v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->d:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->e:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageDeduplicationItem(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requiresVip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
