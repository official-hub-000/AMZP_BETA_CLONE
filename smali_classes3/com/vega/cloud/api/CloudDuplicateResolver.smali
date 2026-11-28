.class public final Lcom/vega/cloud/api/CloudDuplicateResolver;
.super Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;


# instance fields
.field public final b:Lcom/vega/cloud/upload/model/PkgMetaData;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/model/PkgMetaData;)V
    .locals 2

    sget-object v1, Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Strategy;->a:Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Strategy;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;-><init>(Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Strategy;)V

    iput-object p1, p0, Lcom/vega/cloud/api/CloudDuplicateResolver;->b:Lcom/vega/cloud/upload/model/PkgMetaData;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Result;
    .locals 38

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1213f3

    invoke-static {v0, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/cloud/api/CloudDuplicateResolver;->b:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const v36, 0x3ffffffb    # 1.9999994f

    move-object v5, v2

    move-object v6, v2

    move-wide v9, v7

    move-wide v11, v7

    move v13, v3

    move-wide v14, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move/from16 v29, v3

    move-object/from16 v30, v2

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move-object/from16 v34, v2

    move/from16 v35, v3

    move-object/from16 v37, v2

    invoke-static/range {v1 .. v37}, Lcom/vega/cloud/upload/model/DraftData;->copy$default(Lcom/vega/cloud/upload/model/DraftData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIJLjava/lang/String;Lcom/vega/cloud/upload/model/PurchaseInfo;Lcom/vega/cloud/upload/model/TutorialInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILcom/vega/cloud/upload/model/VideoCutPurchaseInfo;Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;Ljava/lang/String;ZLcom/vega/cloud/upload/model/MaterialInfo;IZILjava/util/List;IILjava/lang/Object;)Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v6

    const/4 v9, 0x6

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v5, v0

    invoke-static/range {v5 .. v10}, Lcom/vega/cloud/upload/model/PkgMetaData;->copy$default(Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/cloud/upload/model/UploadSourceData;ILjava/lang/Object;)Lcom/vega/cloud/upload/model/PkgMetaData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Result;

    invoke-direct {v0, v4, v1}, Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver$Result;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
