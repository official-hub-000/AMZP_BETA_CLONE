.class public final Lcom/xt/retouch/aimodel/api/data/ModelInfo;
.super Ljava/lang/Object;


# instance fields
.field public final model_gender:I

.field public final model_id:Ljava/lang/String;

.field public final model_race:I

.field public final model_uri:Ljava/lang/String;

.field public final model_url:Ljava/lang/String;

.field public final pose_infos:[Lcom/xt/retouch/aimodel/api/data/PoseInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/xt/retouch/aimodel/api/data/PoseInfo;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_id:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_uri:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_url:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->pose_infos:[Lcom/xt/retouch/aimodel/api/data/PoseInfo;

    iput p5, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_gender:I

    iput p6, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_race:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/aimodel/api/data/ModelInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/xt/retouch/aimodel/api/data/PoseInfo;IIILjava/lang/Object;)Lcom/xt/retouch/aimodel/api/data/ModelInfo;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_uri:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_url:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->pose_infos:[Lcom/xt/retouch/aimodel/api/data/PoseInfo;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_gender:I

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_race:I

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/xt/retouch/aimodel/api/data/PoseInfo;II)Lcom/xt/retouch/aimodel/api/data/ModelInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/xt/retouch/aimodel/api/data/PoseInfo;II)Lcom/xt/retouch/aimodel/api/data/ModelInfo;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/aimodel/api/data/ModelInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/xt/retouch/aimodel/api/data/PoseInfo;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const-class v1, Lcom/xt/retouch/aimodel/api/data/ModelInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/xt/retouch/aimodel/api/data/ModelInfo;

    iget-object v1, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_id:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_uri:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_uri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_url:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->pose_infos:[Lcom/xt/retouch/aimodel/api/data/PoseInfo;

    iget-object v0, p1, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->pose_infos:[Lcom/xt/retouch/aimodel/api/data/PoseInfo;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_gender:I

    iget v0, p1, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_gender:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_race:I

    iget v0, p1, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_race:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getModel_gender()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_gender:I

    return v0
.end method

.method public final getModel_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getModel_race()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_race:I

    return v0
.end method

.method public final getModel_uri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_uri:Ljava/lang/String;

    return-object v0
.end method

.method public final getModel_url()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_url:Ljava/lang/String;

    return-object v0
.end method

.method public final getPose_infos()[Lcom/xt/retouch/aimodel/api/data/PoseInfo;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->pose_infos:[Lcom/xt/retouch/aimodel/api/data/PoseInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_uri:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->pose_infos:[Lcom/xt/retouch/aimodel/api/data/PoseInfo;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_gender:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_race:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ModelInfo(model_id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", model_uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_uri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", model_url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pose_infos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->pose_infos:[Lcom/xt/retouch/aimodel/api/data/PoseInfo;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", model_gender="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_gender:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", model_race="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->model_race:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
