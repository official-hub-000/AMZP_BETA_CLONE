.class public final Lcom/camera360/blurrr/datasource/remote/ops/model/OpsGeneralActivity;
.super Lus/pinguo/pgops/model/OpsMaterial;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/camera360/blurrr/datasource/remote/ops/model/OpsGeneralActivity;",
        "Lus/pinguo/pgops/model/OpsMaterial;",
        "remotedatasource_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final A:Lcom/camera360/blurrr/datasource/remote/ops/model/OperationActivityDetailImage;

.field public final B:Ljava/lang/String;

.field public final C:I

.field public final D:Ljava/lang/Integer;

.field public final E:Ljava/lang/Integer;

.field public final F:Ljava/lang/String;

.field public final G:Lcom/camera360/blurrr/datasource/remote/ops/model/OpsSubmissionPlatformInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/camera360/blurrr/datasource/remote/ops/model/OperationActivityDetailImage;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/camera360/blurrr/datasource/remote/ops/model/OpsSubmissionPlatformInfo;)V
    .locals 11

    new-instance v6, Lus/pinguo/pgops/model/OpsMaterialPeriod;

    const-wide/16 v0, 0x0

    invoke-direct {v6, v0, v1, v0, v1}, Lus/pinguo/pgops/model/OpsMaterialPeriod;-><init>(JJ)V

    const/16 v9, 0x80

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v10}, Lus/pinguo/pgops/model/OpsMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLus/pinguo/pgops/model/OpsMaterialPeriod;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p1, p6

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsGeneralActivity;->A:Lcom/camera360/blurrr/datasource/remote/ops/model/OperationActivityDetailImage;

    move-object/from16 p1, p7

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsGeneralActivity;->B:Ljava/lang/String;

    move/from16 p1, p8

    iput p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsGeneralActivity;->C:I

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsGeneralActivity;->D:Ljava/lang/Integer;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsGeneralActivity;->E:Ljava/lang/Integer;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsGeneralActivity;->F:Ljava/lang/String;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsGeneralActivity;->G:Lcom/camera360/blurrr/datasource/remote/ops/model/OpsSubmissionPlatformInfo;

    return-void
.end method
