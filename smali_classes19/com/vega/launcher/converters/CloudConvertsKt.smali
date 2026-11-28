.class public final Lcom/vega/launcher/converters/CloudConvertsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/gallery/cloud/CloudMaterialDataProxy;)Lcom/lemon/cloud/data/CloudMaterialData;
    .locals 25

    const-string v1, ""

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/cloud/data/CloudMaterialData;

    invoke-virtual {v2}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getCloudMaterial()Lcom/vega/gallery/cloud/CloudMaterialProxy;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Lcom/lemon/cloud/data/CloudMaterial;

    invoke-virtual {v3}, Lcom/vega/gallery/cloud/CloudMaterialProxy;->getEntryId()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/vega/gallery/cloud/CloudMaterialProxy;->getParentId()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/vega/gallery/cloud/CloudMaterialProxy;->getUploadTaskId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/vega/gallery/cloud/CloudMaterialProxy;->getAssetId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/vega/gallery/cloud/CloudMaterialProxy;->getAssetCloudId()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/vega/gallery/cloud/CloudMaterialProxy;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/vega/gallery/cloud/CloudMaterialProxy;->getMd5()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/gallery/cloud/CloudMaterialProxy;->getSize()J

    move-result-wide v15

    invoke-virtual {v3}, Lcom/vega/gallery/cloud/CloudMaterialProxy;->getFileName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Lcom/vega/gallery/cloud/CloudMaterialProxy;->getFileType()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/vega/gallery/cloud/CloudMaterialProxy;->getSubType()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lcom/vega/gallery/cloud/CloudMaterialProxy;->getVideoDuration()I

    move-result v20

    invoke-virtual {v3}, Lcom/vega/gallery/cloud/CloudMaterialProxy;->getMeta()Ljava/lang/String;

    move-result-object v21

    const-wide/16 v22, 0x0

    const-string v24, ""

    const/16 p0, 0x0

    invoke-direct/range {v4 .. v25}, Lcom/lemon/cloud/data/CloudMaterial;-><init>(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;I)V

    :goto_0
    invoke-direct {v0, v4}, Lcom/lemon/cloud/data/CloudMaterialData;-><init>(Lcom/lemon/cloud/data/CloudMaterial;)V

    invoke-virtual {v2}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getParentId()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/lemon/cloud/data/CloudMaterialData;->c:J

    invoke-virtual {v2}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getEntryId()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/lemon/cloud/data/CloudMaterialData;->b:J

    invoke-virtual {v2}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/lemon/cloud/data/CloudMaterialData;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getDurationTimeInMs()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/lemon/cloud/data/CloudMaterialData;->e:J

    invoke-virtual {v2}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getCoverUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/lemon/cloud/data/CloudMaterialData;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getCoverUrlHighDefinition()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/lemon/cloud/data/CloudMaterialData;->g:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getCoverDecryptKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/lemon/cloud/data/CloudMaterialData;->h:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getCoverDecryptKeyHighDefinition()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/lemon/cloud/data/CloudMaterialData;->i:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getMaterialType()Lcom/vega/util/MaterialType;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/lemon/cloud/data/CloudMaterialData;->j:Lcom/vega/util/MaterialType;

    invoke-virtual {v2}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getSize()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/lemon/cloud/data/CloudMaterialData;->k:J

    invoke-virtual {v2}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getSubType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/lemon/cloud/data/CloudMaterialData;->l:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getAssetCloudId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/lemon/cloud/data/CloudMaterialData;->m:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getMd5()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/lemon/cloud/data/CloudMaterialData;->n:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getEntryMeta()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/lemon/cloud/data/CloudMaterialData;->o:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getUpdateTimeForShow()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/lemon/cloud/data/CloudMaterialData;->p:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->isValid()Z

    move-result v3

    iput-boolean v3, v0, Lcom/lemon/cloud/data/CloudMaterialData;->q:Z

    invoke-virtual {v2}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/lemon/cloud/data/CloudMaterialData;->r:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getEcOwnerId()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/lemon/cloud/data/CloudMaterialData;->t:J

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static final b(Lcom/lemon/cloud/data/CloudMaterialData;)Lcom/vega/gallery/cloud/CloudMaterialDataProxy;
    .locals 35

    const-string v0, ""

    move-object/from16 v10, p0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    iget-object v11, v10, Lcom/lemon/cloud/data/CloudMaterialData;->a:Lcom/lemon/cloud/data/CloudMaterial;

    if-eqz v11, :cond_0

    new-instance v8, Lcom/vega/gallery/cloud/CloudMaterialProxy;

    iget-wide v6, v11, Lcom/lemon/cloud/data/CloudMaterial;->a:J

    iget-wide v4, v11, Lcom/lemon/cloud/data/CloudMaterial;->b:J

    iget-object v0, v11, Lcom/lemon/cloud/data/CloudMaterial;->c:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v11, Lcom/lemon/cloud/data/CloudMaterial;->d:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v2, v11, Lcom/lemon/cloud/data/CloudMaterial;->e:J

    iget-object v0, v11, Lcom/lemon/cloud/data/CloudMaterial;->f:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v11, Lcom/lemon/cloud/data/CloudMaterial;->g:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-wide v0, v11, Lcom/lemon/cloud/data/CloudMaterial;->h:J

    iget-object v15, v11, Lcom/lemon/cloud/data/CloudMaterial;->i:Ljava/lang/String;

    iget-object v14, v11, Lcom/lemon/cloud/data/CloudMaterial;->j:Ljava/lang/String;

    iget-object v13, v11, Lcom/lemon/cloud/data/CloudMaterial;->k:Ljava/lang/String;

    iget v12, v11, Lcom/lemon/cloud/data/CloudMaterial;->l:I

    iget-object v11, v11, Lcom/lemon/cloud/data/CloudMaterial;->m:Ljava/lang/String;

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xe000

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v34, v31

    move-object/from16 v21, v16

    move-wide/from16 v22, v0

    move-object/from16 v24, v15

    move-object/from16 v17, v17

    move-wide/from16 v18, v2

    move-object/from16 v20, v20

    move-wide v14, v4

    move-object/from16 v16, p0

    move-object v11, v8

    move-wide v12, v6

    invoke-direct/range {v11 .. v34}, Lcom/vega/gallery/cloud/CloudMaterialProxy;-><init>(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-direct {v9, v8}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;-><init>(Lcom/vega/gallery/cloud/CloudMaterialProxy;)V

    iget-wide v0, v10, Lcom/lemon/cloud/data/CloudMaterialData;->b:J

    invoke-virtual {v9, v0, v1}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->setEntryId(J)V

    iget-wide v0, v10, Lcom/lemon/cloud/data/CloudMaterialData;->c:J

    invoke-virtual {v9, v0, v1}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->setParentId(J)V

    iget-object v0, v10, Lcom/lemon/cloud/data/CloudMaterialData;->d:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->setFileName(Ljava/lang/String;)V

    iget-wide v0, v10, Lcom/lemon/cloud/data/CloudMaterialData;->e:J

    invoke-virtual {v9, v0, v1}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->setDurationTimeInMs(J)V

    iget-object v0, v10, Lcom/lemon/cloud/data/CloudMaterialData;->f:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->setCoverUrl(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/lemon/cloud/data/CloudMaterialData;->g:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->setCoverUrlHighDefinition(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/lemon/cloud/data/CloudMaterialData;->h:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->setCoverDecryptKey(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/lemon/cloud/data/CloudMaterialData;->i:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->setCoverDecryptKeyHighDefinition(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/lemon/cloud/data/CloudMaterialData;->j:Lcom/vega/util/MaterialType;

    invoke-virtual {v9, v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->setMaterialType(Lcom/vega/util/MaterialType;)V

    iget-wide v0, v10, Lcom/lemon/cloud/data/CloudMaterialData;->k:J

    invoke-virtual {v9, v0, v1}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->setSize(J)V

    iget-object v0, v10, Lcom/lemon/cloud/data/CloudMaterialData;->l:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->setSubType(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/lemon/cloud/data/CloudMaterialData;->m:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->setAssetCloudId(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/lemon/cloud/data/CloudMaterialData;->n:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->setMd5(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/lemon/cloud/data/CloudMaterialData;->o:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->setEntryMeta(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/lemon/cloud/data/CloudMaterialData;->p:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->setUpdateTimeForShow(Ljava/lang/String;)V

    iget-boolean v0, v10, Lcom/lemon/cloud/data/CloudMaterialData;->q:Z

    invoke-virtual {v9, v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->setValid(Z)V

    iget-object v0, v10, Lcom/lemon/cloud/data/CloudMaterialData;->r:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->setFileType(Ljava/lang/String;)V

    iget-boolean v0, v10, Lcom/lemon/cloud/data/CloudMaterialData;->s:Z

    invoke-virtual {v9, v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->setFavorite(Z)V

    iget-wide v0, v10, Lcom/lemon/cloud/data/CloudMaterialData;->t:J

    invoke-virtual {v9, v0, v1}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->setEcOwnerId(J)V

    return-object v9

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final c(Lcom/vega/cloud/bean/CloudMaterialItem;)Lcom/vega/gallery/cloud/CloudMaterialItemProxy;
    .locals 13

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/gallery/cloud/CloudMaterialItemProxy;

    iget-object v0, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->a:Lcn/everphoto/material/entity/Material;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/gallery/cloud/MaterialProxy;

    iget-object v4, v0, Lcn/everphoto/material/entity/Material;->a:Ljava/lang/String;

    iget-object v5, v0, Lcn/everphoto/material/entity/Material;->b:Ljava/lang/String;

    iget-object v6, v0, Lcn/everphoto/material/entity/Material;->d:Ljava/lang/String;

    iget-object v7, v0, Lcn/everphoto/material/entity/Material;->e:Ljava/lang/String;

    iget-object v8, v0, Lcn/everphoto/material/entity/Material;->g:Ljava/lang/String;

    iget-object v9, v0, Lcn/everphoto/material/entity/Material;->h:Ljava/lang/String;

    iget-object v10, v0, Lcn/everphoto/material/entity/Material;->i:Ljava/lang/String;

    iget-object v11, v0, Lcn/everphoto/material/entity/Material;->k:Ljava/lang/String;

    iget-object v12, v0, Lcn/everphoto/material/entity/Material;->m:Ljava/lang/String;

    invoke-direct/range {v3 .. v12}, Lcom/vega/gallery/cloud/MaterialProxy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {v1}, Lcom/vega/gallery/cloud/CloudMaterialItemProxy;-><init>()V

    iget-object v0, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialItemProxy;->a:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->e:J

    iput-wide v3, v1, Lcom/vega/gallery/cloud/CloudMaterialItemProxy;->b:J

    iget-object v0, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->f:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialItemProxy;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->g:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->h:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->i:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->j:Lcom/vega/util/MaterialType;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialItemProxy;->d:Lcom/vega/util/MaterialType;

    iget-wide v3, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->k:J

    iput-wide v3, v1, Lcom/vega/gallery/cloud/CloudMaterialItemProxy;->e:J

    iget-object v0, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->l:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialItemProxy;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialItemProxy;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->n:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialItemProxy;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->o:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->p:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final d(Lcom/lemon/cloud/data/CloudNVideoPlayer;)Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    iget-object v2, p0, Lcom/lemon/cloud/data/CloudNVideoPlayer;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/lemon/cloud/data/CloudNVideoPlayer;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/cloud/data/CloudNVideoPlayer;->c:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
