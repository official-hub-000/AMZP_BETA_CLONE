.class public final Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

.field public final b:Lcom/vega/cloud/bean/CloudMaterialItem;

.field public final c:Lcom/vega/cloud/download/material/DownloadMaterialParams;

.field public final d:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

.field public final e:Lcom/vega/cloud/upload/model/PkgMetaData;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;Lcom/vega/cloud/bean/CloudMaterialItem;Lcom/vega/cloud/download/material/DownloadMaterialParams;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->a:Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    iput-object p2, p0, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->b:Lcom/vega/cloud/bean/CloudMaterialItem;

    iput-object p3, p0, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->c:Lcom/vega/cloud/download/material/DownloadMaterialParams;

    iput-object p4, p0, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->d:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iput-object p5, p0, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->e:Lcom/vega/cloud/upload/model/PkgMetaData;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;

    iget-object v1, p0, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->a:Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    iget-object v0, p1, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->a:Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->b:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v0, p1, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->b:Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->c:Lcom/vega/cloud/download/material/DownloadMaterialParams;

    iget-object v0, p1, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->c:Lcom/vega/cloud/download/material/DownloadMaterialParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->d:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v0, p1, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->d:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->e:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v0, p1, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->e:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->a:Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->b:Lcom/vega/cloud/bean/CloudMaterialItem;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->c:Lcom/vega/cloud/download/material/DownloadMaterialParams;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->d:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->e:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ValidRecoverDownloadData(cloudDownloadRecoverEntity="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->a:Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cloudMaterialItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->b:Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadMaterialParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->c:Lcom/vega/cloud/download/material/DownloadMaterialParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadPkgEntry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->d:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pkgMetaData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/taskrecover/ValidRecoverDownloadData;->e:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
