.class public final Lcom/camera360/blurrr/datasource/remote/ops/model/OpsPresetMaterial;
.super Lus/pinguo/pgops/model/OpsMaterial;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/camera360/blurrr/datasource/remote/ops/model/OpsPresetMaterial;",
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
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:Lus/pinguo/pgops/model/OpsFileInfo;

.field public final I:Lus/pinguo/pgops/model/OpsFileInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLus/pinguo/pgops/model/OpsMaterialPeriod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus/pinguo/pgops/model/OpsFileInfo;Lus/pinguo/pgops/model/OpsFileInfo;)V
    .locals 11

    const/16 v9, 0x80

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v10}, Lus/pinguo/pgops/model/OpsMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLus/pinguo/pgops/model/OpsMaterialPeriod;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsPresetMaterial;->A:Ljava/lang/String;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsPresetMaterial;->B:Ljava/lang/String;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsPresetMaterial;->C:Ljava/lang/String;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsPresetMaterial;->D:Ljava/lang/String;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsPresetMaterial;->E:Ljava/lang/String;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsPresetMaterial;->F:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsPresetMaterial;->G:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsPresetMaterial;->H:Lus/pinguo/pgops/model/OpsFileInfo;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsPresetMaterial;->I:Lus/pinguo/pgops/model/OpsFileInfo;

    return-void
.end method
