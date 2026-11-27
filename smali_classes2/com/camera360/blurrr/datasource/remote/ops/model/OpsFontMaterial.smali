.class public final Lcom/camera360/blurrr/datasource/remote/ops/model/OpsFontMaterial;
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
        "Lcom/camera360/blurrr/datasource/remote/ops/model/OpsFontMaterial;",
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
.field public final A:Lus/pinguo/pgops/model/OpsFileInfo;

.field public final B:Ljava/lang/String;

.field public final C:Lus/pinguo/pgops/model/OpsIcon;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLus/pinguo/pgops/model/OpsMaterialPeriod;Ljava/lang/String;Lus/pinguo/pgops/model/OpsFileInfo;Ljava/lang/String;Lus/pinguo/pgops/model/OpsIcon;Ljava/lang/String;Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsFontMaterial;->A:Lus/pinguo/pgops/model/OpsFileInfo;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsFontMaterial;->B:Ljava/lang/String;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsFontMaterial;->C:Lus/pinguo/pgops/model/OpsIcon;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsFontMaterial;->D:Ljava/lang/String;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsFontMaterial;->E:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FontMaterial(packageFont="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsFontMaterial;->A:Lus/pinguo/pgops/model/OpsFileInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsFontMaterial;->B:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
