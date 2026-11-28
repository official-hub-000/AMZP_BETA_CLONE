.class public final Lcn/everphoto/drive/external/entity/ConvertKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcn/everphoto/drive/entity/FolderEntry;)Lcn/everphoto/drive/external/entity/EcFolderEntry;
    .locals 24

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getId()J

    move-result-wide v17

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getParentId()J

    move-result-wide v19

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getMeta()Ljava/lang/String;

    move-result-object v22

    new-instance v0, Lcn/everphoto/drive/external/entity/EcFolder;

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/drive/entity/Folder;

    iget v2, v2, Lcn/everphoto/drive/entity/Folder;->a:I

    invoke-direct {v0, v2}, Lcn/everphoto/drive/external/entity/EcFolder;-><init>(I)V

    new-instance v3, Lcn/everphoto/drive/external/entity/EcEntry$Extra;

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v2

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getCreateAt()J

    move-result-wide v4

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v2

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getAccessAt()J

    move-result-wide v6

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v2

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getOwnerId()J

    move-result-wide v8

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v2

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getCreatorId()J

    move-result-wide v10

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v2

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getBizOwnerId()J

    move-result-wide v12

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v1

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getBizCreatorId()J

    move-result-wide v14

    invoke-direct/range {v3 .. v15}, Lcn/everphoto/drive/external/entity/EcEntry$Extra;-><init>(JJJJJJ)V

    move-object/from16 v23, v0

    move-object/from16 p0, v3

    invoke-direct/range {v16 .. v24}, Lcn/everphoto/drive/external/entity/EcFolderEntry;-><init>(JJLjava/lang/String;Ljava/lang/String;Lcn/everphoto/drive/external/entity/EcFolder;Lcn/everphoto/drive/external/entity/EcEntry$Extra;)V

    return-object v16
.end method

.method public static final b(Lcn/everphoto/material/entity/LocalMaterial;)Lcn/everphoto/drive/external/entity/EcLocalMaterial;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/drive/external/entity/EcLocalMaterial;

    invoke-direct {v0, p0}, Lcn/everphoto/drive/external/entity/EcLocalMaterial;-><init>(Lcn/everphoto/material/entity/LocalMaterial;)V

    return-object v0
.end method

.method public static final c(Lcn/everphoto/material/entity/MaterialEntry;)Lcn/everphoto/drive/external/entity/EcMaterialEntry;
    .locals 24

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getId()J

    move-result-wide v17

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getParentId()J

    move-result-wide v19

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getMeta()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/material/entity/Material;

    new-instance v3, Lcn/everphoto/drive/external/entity/EcEntry$Extra;

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v2

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getCreateAt()J

    move-result-wide v4

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v2

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getAccessAt()J

    move-result-wide v6

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v2

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getOwnerId()J

    move-result-wide v8

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v2

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getCreatorId()J

    move-result-wide v10

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v2

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getBizOwnerId()J

    move-result-wide v12

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v1

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getBizCreatorId()J

    move-result-wide v14

    invoke-direct/range {v3 .. v15}, Lcn/everphoto/drive/external/entity/EcEntry$Extra;-><init>(JJJJJJ)V

    move-object/from16 v23, v0

    move-object/from16 p0, v3

    invoke-direct/range {v16 .. v24}, Lcn/everphoto/drive/external/entity/EcMaterialEntry;-><init>(JJLjava/lang/String;Ljava/lang/String;Lcn/everphoto/material/entity/Material;Lcn/everphoto/drive/external/entity/EcEntry$Extra;)V

    return-object v16
.end method

.method public static final d(Lcn/everphoto/pkg/entity/PkgCloudPreview;)Lcn/everphoto/drive/external/entity/EcPackageCloudPreview;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/pkg/entity/PkgCloudPreview;->b:Lcn/everphoto/pkg/entity/PkgPreviewState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v2, Lcn/everphoto/drive/external/entity/EcPackagePreviewState;->d:Lcn/everphoto/drive/external/entity/EcPackagePreviewState;

    :goto_0
    new-instance v1, Lcn/everphoto/drive/external/entity/EcPackageCloudPreview;

    iget-object v0, p0, Lcn/everphoto/pkg/entity/PkgCloudPreview;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcn/everphoto/drive/external/entity/EcPackageCloudPreview;-><init>(Ljava/lang/String;Lcn/everphoto/drive/external/entity/EcPackagePreviewState;)V

    return-object v1

    :cond_0
    sget-object v2, Lcn/everphoto/drive/external/entity/EcPackagePreviewState;->c:Lcn/everphoto/drive/external/entity/EcPackagePreviewState;

    goto :goto_0

    :cond_1
    sget-object v2, Lcn/everphoto/drive/external/entity/EcPackagePreviewState;->b:Lcn/everphoto/drive/external/entity/EcPackagePreviewState;

    goto :goto_0

    :cond_2
    sget-object v2, Lcn/everphoto/drive/external/entity/EcPackagePreviewState;->a:Lcn/everphoto/drive/external/entity/EcPackagePreviewState;

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final e(Lcn/everphoto/pkg/entity/PackageEntry;)Lcn/everphoto/drive/external/entity/EcPackageEntry;
    .locals 24

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getId()J

    move-result-wide v17

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getParentId()J

    move-result-wide v19

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/pkg/entity/Pkg;

    iget-object v2, v1, Lcn/everphoto/pkg/entity/PackageEntry;->a:Lcn/everphoto/domain/core/entity/PkgExtractedMeta;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;->getDraftType()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v23

    :goto_0
    new-instance v3, Lcn/everphoto/drive/external/entity/EcEntry$Extra;

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v2

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getCreateAt()J

    move-result-wide v4

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v2

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getAccessAt()J

    move-result-wide v6

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v2

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getOwnerId()J

    move-result-wide v8

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v2

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getCreatorId()J

    move-result-wide v10

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v2

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getBizOwnerId()J

    move-result-wide v12

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v1

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getBizCreatorId()J

    move-result-wide v14

    invoke-direct/range {v3 .. v15}, Lcn/everphoto/drive/external/entity/EcEntry$Extra;-><init>(JJJJJJ)V

    move-object/from16 v22, v0

    move-object/from16 p0, v3

    invoke-direct/range {v16 .. v24}, Lcn/everphoto/drive/external/entity/EcPackageEntry;-><init>(JJLjava/lang/String;Lcn/everphoto/pkg/entity/Pkg;ILcn/everphoto/drive/external/entity/EcEntry$Extra;)V

    return-object v16

    :cond_0
    const/16 v23, 0x0

    goto :goto_0
.end method
