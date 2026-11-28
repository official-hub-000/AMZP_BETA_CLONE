.class public final Lcom/xt/retouch/painter/model/template/UserImageRecord;
.super Ljava/lang/Object;


# instance fields
.field public final imageDesc:Lcom/xt/retouch/painter/model/template/UserImageDesc;

.field public final index:I

.field public final tplLayerIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/xt/retouch/painter/model/template/UserImageDesc;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/painter/model/template/UserImageDesc;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/painter/model/template/UserImageRecord;->index:I

    iput-object p2, p0, Lcom/xt/retouch/painter/model/template/UserImageRecord;->imageDesc:Lcom/xt/retouch/painter/model/template/UserImageDesc;

    iput-object p3, p0, Lcom/xt/retouch/painter/model/template/UserImageRecord;->tplLayerIdList:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/model/template/UserImageRecord;ILcom/xt/retouch/painter/model/template/UserImageDesc;Ljava/util/List;ILjava/lang/Object;)Lcom/xt/retouch/painter/model/template/UserImageRecord;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/painter/model/template/UserImageRecord;->index:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/painter/model/template/UserImageRecord;->imageDesc:Lcom/xt/retouch/painter/model/template/UserImageDesc;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/xt/retouch/painter/model/template/UserImageRecord;->tplLayerIdList:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/xt/retouch/painter/model/template/UserImageRecord;->copy(ILcom/xt/retouch/painter/model/template/UserImageDesc;Ljava/util/List;)Lcom/xt/retouch/painter/model/template/UserImageRecord;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILcom/xt/retouch/painter/model/template/UserImageDesc;Ljava/util/List;)Lcom/xt/retouch/painter/model/template/UserImageRecord;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/painter/model/template/UserImageDesc;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/xt/retouch/painter/model/template/UserImageRecord;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/painter/model/template/UserImageRecord;

    invoke-direct {v0, p1, p2, p3}, Lcom/xt/retouch/painter/model/template/UserImageRecord;-><init>(ILcom/xt/retouch/painter/model/template/UserImageDesc;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/model/template/UserImageRecord;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/model/template/UserImageRecord;

    iget v1, p0, Lcom/xt/retouch/painter/model/template/UserImageRecord;->index:I

    iget v0, p1, Lcom/xt/retouch/painter/model/template/UserImageRecord;->index:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/UserImageRecord;->imageDesc:Lcom/xt/retouch/painter/model/template/UserImageDesc;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/template/UserImageRecord;->imageDesc:Lcom/xt/retouch/painter/model/template/UserImageDesc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/UserImageRecord;->tplLayerIdList:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/template/UserImageRecord;->tplLayerIdList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getImageDesc()Lcom/xt/retouch/painter/model/template/UserImageDesc;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/UserImageRecord;->imageDesc:Lcom/xt/retouch/painter/model/template/UserImageDesc;

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/UserImageRecord;->index:I

    return v0
.end method

.method public final getTplLayerIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/UserImageRecord;->tplLayerIdList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/painter/model/template/UserImageRecord;->index:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/UserImageRecord;->imageDesc:Lcom/xt/retouch/painter/model/template/UserImageDesc;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/UserImageDesc;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/UserImageRecord;->tplLayerIdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UserImageRecord(index="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/painter/model/template/UserImageRecord;->index:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageDesc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/UserImageRecord;->imageDesc:Lcom/xt/retouch/painter/model/template/UserImageDesc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tplLayerIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/UserImageRecord;->tplLayerIdList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
