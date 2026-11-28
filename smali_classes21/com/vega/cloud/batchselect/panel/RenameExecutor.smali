.class public final Lcom/vega/cloud/batchselect/panel/RenameExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/batchselect/IPanelTaskExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/batchselect/panel/RenameExecutor$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;JLjava/util/List;J[ILcom/vega/cloud/batchselect/view/PanelType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 24

    const-string v3, ""

    move-object/from16 v5, p1

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p7

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p8

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p10

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v1, v1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    move-wide/from16 v12, p2

    if-eqz v2, :cond_8

    if-eq v2, v1, :cond_7

    :cond_2
    :goto_1
    new-instance v11, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v11, v5}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v11, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v10, v1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v10, :cond_6

    iget-object v1, v10, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    :goto_2
    instance-of v1, v1, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz v1, :cond_3

    sget-object v2, Lcom/vega/cloud/util/CloudRenameFolderUtil;->a:Lcom/vega/cloud/util/CloudRenameFolderUtil;

    iget-object v1, v10, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/util/CloudRenameFolderUtil;->b(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    new-instance v7, Lcom/vega/main/cloud/CloudMultifunctionDialog;

    const v1, 0x7f120e58

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v16

    new-instance v8, Lcom/vega/cloud/batchselect/panel/RenameExecutor$execute$dialog$1;

    invoke-direct/range {v8 .. v15}, Lcom/vega/cloud/batchselect/panel/RenameExecutor$execute$dialog$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/ui/LoadingDialog;JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v18, Lcom/vega/cloud/batchselect/panel/RenameExecutor$execute$dialog$2;->e:Lcom/vega/cloud/batchselect/panel/RenameExecutor$execute$dialog$2;

    const/4 v14, 0x1

    move-object v12, v7

    move-object v13, v5

    move-object v15, v2

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v18}, Lcom/vega/main/cloud/CloudMultifunctionDialog;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v0, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSVlsuUBbKZEr0RTkgdXQd0uYgkB25+IsUsdMJiDRHqE8sj2nKpk0="

    invoke-direct {v10, v0, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v5, "com/vega/main/cloud/CloudMultifunctionDialog"

    const-string v6, "show"

    const-string v9, "void"

    const v4, 0x493e0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_3
    if-eqz v10, :cond_4

    iget-object v1, v10, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const v1, 0x7f1233a5

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    sget-object v1, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v2, v1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cloud/util/CloudDraftReporter;->a(Lcom/vega/cloud/file/CloudFileItem;)Ljava/lang/String;

    move-result-object v21

    const-string v20, "rename"

    iget-object v6, v2, Lcom/vega/cloud/file/CloudFileItem;->A:Ljava/lang/String;

    iget-wide v1, v2, Lcom/vega/cloud/file/CloudFileItem;->k:J

    move-wide/from16 v18, v12

    move-wide/from16 v16, v1

    move-object/from16 v22, v6

    invoke-static/range {v16 .. v22}, Lcom/vega/cloud/util/CloudDraftReporter;->d(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    sget-object v7, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    const-string v23, "rename"

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v18

    aget v19, v6, v0

    aget v20, v6, v1

    const/4 v1, 0x2

    aget v21, v6, v1

    move-wide/from16 v1, p5

    long-to-int v6, v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v16, v12

    move/from16 v22, v6

    invoke-static/range {v16 .. v23}, Lcom/vega/cloud/util/CloudFolderReportUtils;->b(JIIIIILjava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v7}, Lcom/vega/main/cloud/CloudMultifunctionDialog;->show()V

    goto/16 :goto_0
.end method
