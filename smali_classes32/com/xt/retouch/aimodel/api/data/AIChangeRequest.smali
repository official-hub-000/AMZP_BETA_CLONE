.class public final Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;
.super Ljava/lang/Object;


# instance fields
.field public final algo_type:I

.field public final bg_id:Ljava/lang/String;

.field public final cloth_type:I

.field public final crop:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public transient is_retry:Z

.field public final model_id:Ljava/lang/String;

.field public final pose_id:Ljava/lang/String;

.field public transient product_report_data:Lcom/xt/retouch/aimodel/api/data/ProductReportData;

.field public final req_binary_store_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/api/data/AIChangeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final req_binary_store_type:I

.field public final resp_binary_store_type:I

.field public transient star_time:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;IJLcom/xt/retouch/aimodel/api/data/ProductReportData;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/api/data/AIChangeInfo;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IJ",
            "Lcom/xt/retouch/aimodel/api/data/ProductReportData;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->model_id:Ljava/lang/String;

    iput p2, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->cloth_type:I

    iput-object p3, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->pose_id:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->bg_id:Ljava/lang/String;

    iput p5, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->req_binary_store_type:I

    iput-object p6, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->req_binary_store_infos:Ljava/util/List;

    iput p7, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->resp_binary_store_type:I

    iput-object p8, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->crop:Ljava/util/List;

    iput p9, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->algo_type:I

    iput-wide p10, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->star_time:J

    iput-object p12, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->product_report_data:Lcom/xt/retouch/aimodel/api/data/ProductReportData;

    iput-boolean p13, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->is_retry:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;IJLcom/xt/retouch/aimodel/api/data/ProductReportData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit16 v0, p14, 0x800

    if-eqz v0, :cond_0

    const/4 p13, 0x0

    :cond_0
    invoke-direct/range {p0 .. p13}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;IJLcom/xt/retouch/aimodel/api/data/ProductReportData;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;IJLcom/xt/retouch/aimodel/api/data/ProductReportData;ZILjava/lang/Object;)Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;
    .locals 1

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->model_id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->cloth_type:I

    :cond_1
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->pose_id:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->bg_id:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->req_binary_store_type:I

    :cond_4
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->req_binary_store_infos:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->resp_binary_store_type:I

    :cond_6
    and-int/lit16 v0, p14, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->crop:Ljava/util/List;

    :cond_7
    and-int/lit16 v0, p14, 0x100

    if-eqz v0, :cond_8

    iget p9, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->algo_type:I

    :cond_8
    and-int/lit16 v0, p14, 0x200

    if-eqz v0, :cond_9

    iget-wide p10, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->star_time:J

    :cond_9
    and-int/lit16 v0, p14, 0x400

    if-eqz v0, :cond_a

    iget-object p12, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->product_report_data:Lcom/xt/retouch/aimodel/api/data/ProductReportData;

    :cond_a
    and-int/lit16 v0, p14, 0x800

    if-eqz v0, :cond_b

    iget-boolean p13, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->is_retry:Z

    :cond_b
    invoke-virtual/range {p0 .. p13}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;IJLcom/xt/retouch/aimodel/api/data/ProductReportData;Z)Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;IJLcom/xt/retouch/aimodel/api/data/ProductReportData;Z)Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/api/data/AIChangeInfo;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IJ",
            "Lcom/xt/retouch/aimodel/api/data/ProductReportData;",
            "Z)",
            "Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    move/from16 v2, p2

    move/from16 v5, p5

    move/from16 v7, p7

    move/from16 v9, p9

    move-wide/from16 v10, p10

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;IJLcom/xt/retouch/aimodel/api/data/ProductReportData;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->model_id:Ljava/lang/String;

    check-cast p1, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    iget-object v0, p1, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->model_id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->cloth_type:I

    iget v0, p1, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->cloth_type:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->pose_id:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->pose_id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->bg_id:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->bg_id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->req_binary_store_type:I

    iget v0, p1, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->req_binary_store_type:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->req_binary_store_infos:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->req_binary_store_infos:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->resp_binary_store_type:I

    iget v0, p1, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->resp_binary_store_type:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->crop:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->crop:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->algo_type:I

    iget v0, p1, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->algo_type:I

    if-ne v1, v0, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getAlgo_type()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->algo_type:I

    return v0
.end method

.method public final getBg_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->bg_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getCloth_type()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->cloth_type:I

    return v0
.end method

.method public final getCrop()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->crop:Ljava/util/List;

    return-object v0
.end method

.method public final getModel_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->model_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPose_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->pose_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getProduct_report_data()Lcom/xt/retouch/aimodel/api/data/ProductReportData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->product_report_data:Lcom/xt/retouch/aimodel/api/data/ProductReportData;

    return-object v0
.end method

.method public final getReq_binary_store_infos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/api/data/AIChangeInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->req_binary_store_infos:Ljava/util/List;

    return-object v0
.end method

.method public final getReq_binary_store_type()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->req_binary_store_type:I

    return v0
.end method

.method public final getResp_binary_store_type()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->resp_binary_store_type:I

    return v0
.end method

.method public final getStar_time()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->star_time:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->model_id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->cloth_type:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->pose_id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final is_retry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->is_retry:Z

    return v0
.end method

.method public final setProduct_report_data(Lcom/xt/retouch/aimodel/api/data/ProductReportData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->product_report_data:Lcom/xt/retouch/aimodel/api/data/ProductReportData;

    return-void
.end method

.method public final setStar_time(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->star_time:J

    return-void
.end method

.method public final set_retry(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->is_retry:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AIChangeRequest(model_id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->model_id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cloth_type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->cloth_type:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pose_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->pose_id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bg_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->bg_id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", req_binary_store_type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->req_binary_store_type:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", req_binary_store_infos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->req_binary_store_infos:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resp_binary_store_type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->resp_binary_store_type:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", crop="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->crop:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", algo_type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->algo_type:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", star_time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->star_time:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", product_report_data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->product_report_data:Lcom/xt/retouch/aimodel/api/data/ProductReportData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", is_retry="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->is_retry:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
