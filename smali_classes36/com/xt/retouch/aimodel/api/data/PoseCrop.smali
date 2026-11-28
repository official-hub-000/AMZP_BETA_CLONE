.class public final Lcom/xt/retouch/aimodel/api/data/PoseCrop;
.super Ljava/lang/Object;


# instance fields
.field public final pose_crop_type:I

.field public final pose_crop_uri:Ljava/lang/String;

.field public final pose_crop_url:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->pose_crop_type:I

    iput-object p2, p0, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->pose_crop_uri:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->pose_crop_url:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/aimodel/api/data/PoseCrop;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/xt/retouch/aimodel/api/data/PoseCrop;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->pose_crop_type:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->pose_crop_uri:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->pose_crop_url:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->copy(ILjava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/aimodel/api/data/PoseCrop;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/aimodel/api/data/PoseCrop;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/aimodel/api/data/PoseCrop;

    invoke-direct {v0, p1, p2, p3}, Lcom/xt/retouch/aimodel/api/data/PoseCrop;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/aimodel/api/data/PoseCrop;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/aimodel/api/data/PoseCrop;

    iget v1, p0, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->pose_crop_type:I

    iget v0, p1, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->pose_crop_type:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->pose_crop_uri:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->pose_crop_uri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->pose_crop_url:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->pose_crop_url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getPose_crop_type()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->pose_crop_type:I

    return v0
.end method

.method public final getPose_crop_uri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->pose_crop_uri:Ljava/lang/String;

    return-object v0
.end method

.method public final getPose_crop_url()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->pose_crop_url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->pose_crop_type:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->pose_crop_uri:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->pose_crop_url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PoseCrop(pose_crop_type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->pose_crop_type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pose_crop_uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->pose_crop_uri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pose_crop_url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->pose_crop_url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
