.class public final Lcom/vega/cloud/batchselect/panel/RenameExecutor$execute$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/cloud/file/CloudFileItem;

.field public final synthetic g:Lcom/vega/ui/LoadingDialog;

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/ui/LoadingDialog;JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/cloud/file/CloudFileItem;",
            "Lcom/vega/ui/LoadingDialog;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/batchselect/panel/RenameExecutor$execute$dialog$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/cloud/batchselect/panel/RenameExecutor$execute$dialog$1;->f:Lcom/vega/cloud/file/CloudFileItem;

    iput-object p3, p0, Lcom/vega/cloud/batchselect/panel/RenameExecutor$execute$dialog$1;->g:Lcom/vega/ui/LoadingDialog;

    iput-wide p4, p0, Lcom/vega/cloud/batchselect/panel/RenameExecutor$execute$dialog$1;->h:J

    iput-object p6, p0, Lcom/vega/cloud/batchselect/panel/RenameExecutor$execute$dialog$1;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/cloud/batchselect/panel/RenameExecutor$execute$dialog$1;->j:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/String;

    const-string v1, ""

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/cloud/batchselect/panel/RenameExecutor$execute$dialog$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/cloud/batchselect/panel/RenameExecutor$execute$dialog$1;->f:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_3

    iget-object v7, v5, Lcom/vega/cloud/batchselect/panel/RenameExecutor$execute$dialog$1;->g:Lcom/vega/ui/LoadingDialog;

    iget-wide v2, v5, Lcom/vega/cloud/batchselect/panel/RenameExecutor$execute$dialog$1;->h:J

    iget-object v4, v5, Lcom/vega/cloud/batchselect/panel/RenameExecutor$execute$dialog$1;->i:Ljava/lang/String;

    iget-object v6, v5, Lcom/vega/cloud/batchselect/panel/RenameExecutor$execute$dialog$1;->j:Lkotlin/jvm/functions/Function1;

    new-instance v13, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v11, 0x0

    new-array v9, v11, [Ljava/lang/Object;

    new-instance v8, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v10, "()V"

    const-string v5, "dzBzEhQ/WMuSVlsuUBbKZEr0RTkgdXQd0uYgkB25+IsUsdMJiDRHqE8sj2nKpk0="

    invoke-direct {v8, v11, v10, v5}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v14, 0x493e0

    const-string v15, "com/vega/ui/LoadingDialog"

    const-string v16, "show"

    const-string v19, "void"

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    move-object/from16 v17, v7

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    :goto_0
    :try_start_0
    iget-object v5, v0, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    instance-of v5, v5, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-eqz v5, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v9, v0, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v8

    const-class v5, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v8, v9, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v46, 0x0

    const-wide/16 v15, 0x0

    move-object v8, v12

    const v44, 0x3ffffffb    # 1.9999994f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    move-object v13, v10

    move-object v14, v10

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move/from16 v21, v11

    move-wide/from16 v22, v15

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move/from16 v37, v11

    move-object/from16 v38, v10

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move-object/from16 v42, v10

    move/from16 v43, v11

    move-object/from16 v45, v10

    invoke-static/range {v9 .. v45}, Lcom/vega/cloud/upload/model/DraftData;->copy$default(Lcom/vega/cloud/upload/model/DraftData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIJLjava/lang/String;Lcom/vega/cloud/upload/model/PurchaseInfo;Lcom/vega/cloud/upload/model/TutorialInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILcom/vega/cloud/upload/model/VideoCutPurchaseInfo;Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;Ljava/lang/String;ZLcom/vega/cloud/upload/model/MaterialInfo;IZILjava/util/List;IILjava/lang/Object;)Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v45

    const/16 v48, 0x6

    move-object/from16 v44, v5

    move-object/from16 v47, v46

    move-object/from16 v49, v46

    invoke-static/range {v44 .. v49}, Lcom/vega/cloud/upload/model/PkgMetaData;->copy$default(Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/cloud/upload/model/UploadSourceData;ILjava/lang/Object;)Lcom/vega/cloud/upload/model/PkgMetaData;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v5

    goto :goto_2

    :cond_1
    move-object v8, v12

    :try_start_3
    iget-object v13, v0, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    :goto_1
    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v5

    goto :goto_2

    :catchall_2
    move-exception v5

    move-object v8, v12

    goto :goto_2

    :catchall_3
    move-exception v5

    move-object v8, v12

    :goto_2
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v9, v0, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    invoke-static {v13}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v13, v9

    :cond_2
    check-cast v13, Ljava/lang/String;

    sget-object v5, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v5, v2, v3}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v9

    iget-wide v10, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Lcom/vega/cloud/batchselect/panel/RenameExecutor$execute$dialog$1$1$1;

    invoke-direct {v14, v7, v6}, Lcom/vega/cloud/batchselect/panel/RenameExecutor$execute$dialog$1$1$1;-><init>(Lcom/vega/ui/LoadingDialog;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/cloud/file/FileManager$renameFile$1;

    invoke-direct/range {v8 .. v14}, Lcom/vega/cloud/file/FileManager$renameFile$1;-><init>(Lcom/vega/cloud/file/FileManager;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v8}, Lcom/vega/cloud/file/FileManager;->n(ZLcom/vega/cloud/file/FileManager$GetCallback;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
