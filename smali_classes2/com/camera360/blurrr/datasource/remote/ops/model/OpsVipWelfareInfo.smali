.class public final Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;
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
        "Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;",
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
.field public final A:I

.field public final B:I

.field public final C:Ljava/lang/String;

.field public final D:Lcom/camera360/blurrr/datasource/remote/ops/model/OperationActivityDetailImage;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Ljava/lang/String;

.field public final J:Ljava/lang/String;

.field public final K:Ljava/lang/String;

.field public final L:Ljava/lang/String;

.field public final M:Ljava/lang/String;

.field public final N:Ljava/lang/String;

.field public final O:Ljava/lang/String;

.field public final P:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/camera360/blurrr/datasource/remote/ops/model/OperationActivityDetailImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    move/from16 p1, p6

    iput p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->A:I

    move/from16 p1, p7

    iput p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->B:I

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->C:Ljava/lang/String;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->D:Lcom/camera360/blurrr/datasource/remote/ops/model/OperationActivityDetailImage;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->E:Ljava/lang/String;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->F:Ljava/lang/String;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->G:Ljava/lang/String;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->H:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->I:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->J:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->K:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->L:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->M:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->N:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->O:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;->P:Ljava/lang/String;

    return-void
.end method
