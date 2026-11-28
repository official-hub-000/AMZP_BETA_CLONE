.class public final Lcom/vega/cloud/upload/model/PkgMetaData;
.super Ljava/lang/Object;


# instance fields
.field public final createSource:Lcom/vega/cloud/upload/model/UploadSourceData;

.field public final draft:Lcom/vega/cloud/upload/model/DraftData;

.field public final uploadSource:Lcom/vega/cloud/upload/model/UploadSourceData;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/upload/model/PkgMetaData;-><init>(Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/cloud/upload/model/UploadSourceData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/cloud/upload/model/UploadSourceData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/upload/model/PkgMetaData;->draft:Lcom/vega/cloud/upload/model/DraftData;

    iput-object p2, p0, Lcom/vega/cloud/upload/model/PkgMetaData;->uploadSource:Lcom/vega/cloud/upload/model/UploadSourceData;

    iput-object p3, p0, Lcom/vega/cloud/upload/model/PkgMetaData;->createSource:Lcom/vega/cloud/upload/model/UploadSourceData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/cloud/upload/model/UploadSourceData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 40

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/cloud/upload/model/DraftData;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v9, 0x0

    const v38, 0x3fffffff    # 1.9999999f

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-wide v11, v9

    move-wide v13, v9

    move v15, v5

    move-wide/from16 v16, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move/from16 v31, v5

    move-object/from16 v32, v4

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move-object/from16 v36, v4

    move/from16 v37, v5

    move-object/from16 v39, v4

    invoke-direct/range {v3 .. v39}, Lcom/vega/cloud/upload/model/DraftData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIJLjava/lang/String;Lcom/vega/cloud/upload/model/PurchaseInfo;Lcom/vega/cloud/upload/model/TutorialInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILcom/vega/cloud/upload/model/VideoCutPurchaseInfo;Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;Ljava/lang/String;ZLcom/vega/cloud/upload/model/MaterialInfo;IZILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/cloud/upload/model/UploadSourceData;

    const/4 v5, 0x0

    const/16 v12, 0x7f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v4, v2

    invoke-direct/range {v4 .. v13}, Lcom/vega/cloud/upload/model/UploadSourceData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/cloud/upload/model/UploadSourceData;

    const/4 v5, 0x0

    const/16 v12, 0x7f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v4, v1

    invoke-direct/range {v4 .. v13}, Lcom/vega/cloud/upload/model/UploadSourceData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    move-object/from16 v0, p0

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/cloud/upload/model/PkgMetaData;-><init>(Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/cloud/upload/model/UploadSourceData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/cloud/upload/model/UploadSourceData;ILjava/lang/Object;)Lcom/vega/cloud/upload/model/PkgMetaData;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cloud/upload/model/PkgMetaData;->draft:Lcom/vega/cloud/upload/model/DraftData;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cloud/upload/model/PkgMetaData;->uploadSource:Lcom/vega/cloud/upload/model/UploadSourceData;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/cloud/upload/model/PkgMetaData;->createSource:Lcom/vega/cloud/upload/model/UploadSourceData;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/cloud/upload/model/PkgMetaData;->copy(Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/cloud/upload/model/UploadSourceData;)Lcom/vega/cloud/upload/model/PkgMetaData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/cloud/upload/model/UploadSourceData;)Lcom/vega/cloud/upload/model/PkgMetaData;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/cloud/upload/model/PkgMetaData;-><init>(Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/cloud/upload/model/UploadSourceData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/upload/model/PkgMetaData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v1, p0, Lcom/vega/cloud/upload/model/PkgMetaData;->draft:Lcom/vega/cloud/upload/model/DraftData;

    iget-object v0, p1, Lcom/vega/cloud/upload/model/PkgMetaData;->draft:Lcom/vega/cloud/upload/model/DraftData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/upload/model/PkgMetaData;->uploadSource:Lcom/vega/cloud/upload/model/UploadSourceData;

    iget-object v0, p1, Lcom/vega/cloud/upload/model/PkgMetaData;->uploadSource:Lcom/vega/cloud/upload/model/UploadSourceData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/cloud/upload/model/PkgMetaData;->createSource:Lcom/vega/cloud/upload/model/UploadSourceData;

    iget-object v0, p1, Lcom/vega/cloud/upload/model/PkgMetaData;->createSource:Lcom/vega/cloud/upload/model/UploadSourceData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getCreateSource()Lcom/vega/cloud/upload/model/UploadSourceData;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PkgMetaData;->createSource:Lcom/vega/cloud/upload/model/UploadSourceData;

    return-object v0
.end method

.method public final getDraft()Lcom/vega/cloud/upload/model/DraftData;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PkgMetaData;->draft:Lcom/vega/cloud/upload/model/DraftData;

    return-object v0
.end method

.method public final getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PkgMetaData;->uploadSource:Lcom/vega/cloud/upload/model/UploadSourceData;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PkgMetaData;->draft:Lcom/vega/cloud/upload/model/DraftData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PkgMetaData;->uploadSource:Lcom/vega/cloud/upload/model/UploadSourceData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PkgMetaData;->createSource:Lcom/vega/cloud/upload/model/UploadSourceData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PkgMetaData(draft="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PkgMetaData;->draft:Lcom/vega/cloud/upload/model/DraftData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PkgMetaData;->uploadSource:Lcom/vega/cloud/upload/model/UploadSourceData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/model/PkgMetaData;->createSource:Lcom/vega/cloud/upload/model/UploadSourceData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
