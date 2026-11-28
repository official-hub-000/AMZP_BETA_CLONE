.class public final Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/lemon/editexport/feature/ExportData;

.field public final c:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public e:Lcom/vega/feedx/main/bean/UgCampaignParams;

.field public f:Lkotlinx/coroutines/Job;

.field public g:Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/draft/ve/data/VideoMetadata;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/editexport/feature/ExportData;Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->b:Lcom/lemon/editexport/feature/ExportData;

    iput-object p3, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->c:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iput-object p4, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->h:Ljava/util/HashMap;

    iput-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/draft/ve/data/VideoMetadata;
    .locals 35

    sget-object v0, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    const/16 v19, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/operation/bean/ProjectInfo;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    return-object v19

    :cond_1
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->h:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const-string v2, ""

    if-nez v3, :cond_19

    iget-object v4, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->c:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iget-boolean v3, v4, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->g:Z

    if-nez v3, :cond_2

    iget-boolean v3, v4, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->c:Z

    if-eqz v3, :cond_f

    :cond_2
    iget-object v8, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->g:Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    if-nez v8, :cond_6

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->p:Ljava/lang/String;

    if-nez v9, :cond_3

    move-object v9, v2

    :cond_3
    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->b:Lcom/lemon/editexport/feature/ExportData;

    iget-object v11, v3, Lcom/lemon/editexport/feature/BaseExportData;->o:Ljava/lang/String;

    const-string v10, "ads_export"

    iget-object v12, v3, Lcom/lemon/editexport/feature/ExportData;->m0:Ljava/lang/String;

    if-nez v12, :cond_4

    move-object v12, v2

    :cond_4
    sget-object v4, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    iget-object v3, v3, Lcom/lemon/editexport/feature/BaseExportData;->U:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/utils/ReportUtils;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->b:Lcom/lemon/editexport/feature/ExportData;

    iget-object v14, v3, Lcom/lemon/editexport/feature/BaseExportData;->l:Ljava/lang/String;

    if-nez v14, :cond_5

    move-object v14, v2

    :cond_5
    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->c:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iget-boolean v15, v3, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->g:Z

    iget-object v7, v3, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->h:Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->A:Ljava/lang/String;

    iget-object v5, v3, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->j:Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->k:Ljava/lang/String;

    iget-boolean v3, v3, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->c:Z

    if-eqz v3, :cond_e

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_0
    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->e:Lcom/vega/feedx/main/bean/UgCampaignParams;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/UgCampaignParams;->a()Ljava/lang/String;

    move-result-object v24

    :goto_1
    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->e:Lcom/vega/feedx/main/bean/UgCampaignParams;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/UgCampaignParams;->d()Ljava/lang/String;

    move-result-object v25

    :goto_2
    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->b:Lcom/lemon/editexport/feature/ExportData;

    iget-object v3, v3, Lcom/lemon/editexport/feature/BaseExportData;->A:Ljava/lang/String;

    new-instance v8, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    const v33, 0xee4400

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v23, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v3

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v34, v19

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-direct/range {v8 .. v34}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    :goto_3
    sget-object v4, Lcom/vega/edit/base/utils/VideoMetadataUtil;->a:Lcom/vega/edit/base/utils/VideoMetadataUtil;

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lcom/vega/edit/base/utils/VideoMetadataUtil;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;)Lcom/draft/ve/data/VideoMetadata;

    move-result-object v5

    iget-object v4, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->b:Lcom/lemon/editexport/feature/ExportData;

    iget-boolean v3, v4, Lcom/lemon/editexport/feature/ExportData;->j0:Z

    if-eqz v3, :cond_7

    iget-boolean v3, v4, Lcom/lemon/editexport/feature/ExportData;->k0:Z

    if-eqz v3, :cond_9

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    :goto_4
    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->h:Ljava/util/HashMap;

    if-nez v5, :cond_18

    return-object v19

    :cond_8
    invoke-virtual {v3, v2}, Lcom/draft/ve/data/DouyinMetadata;->setStickerId(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v4

    if-nez v4, :cond_a

    :goto_5
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v4

    if-nez v4, :cond_b

    goto :goto_4

    :cond_a
    invoke-virtual {v8}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/draft/ve/data/DouyinMetadata;->setExtendTemplateId(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    const/4 v3, 0x5

    invoke-virtual {v4, v3}, Lcom/draft/ve/data/DouyinMetadata;->setExtendTemplateType(I)V

    goto :goto_4

    :cond_c
    move-object/from16 v25, v19

    goto :goto_2

    :cond_d
    move-object/from16 v24, v19

    goto :goto_1

    :cond_e
    move-object/from16 v22, v19

    goto/16 :goto_0

    :cond_f
    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->b:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->a()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v5, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->g:Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    if-eqz v5, :cond_17

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->b:Lcom/lemon/editexport/feature/ExportData;

    iget-object v4, v3, Lcom/lemon/editexport/feature/BaseExportData;->o:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->A()Ljava/lang/Integer;

    move-result-object v20

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->b:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->d()Ljava/lang/String;

    move-result-object v21

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/edit/base/utils/EditReportManager;->p:Ljava/lang/String;

    if-nez v7, :cond_10

    move-object v7, v2

    :cond_10
    const-string v8, "export"

    const/4 v13, 0x0

    const v31, 0xff9ff8

    move-object v6, v5

    move-object v9, v4

    move-object/from16 v10, v19

    move-object/from16 v11, v19

    move-object/from16 v12, v19

    move-object/from16 v14, v19

    move-object/from16 v15, v19

    move-object/from16 v16, v19

    move-object/from16 v17, v19

    move-object/from16 v18, v19

    move-object/from16 v19, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v32, v19

    invoke-static/range {v6 .. v32}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->copy$default(Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    move-result-object v3

    :goto_6
    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->g:Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    :cond_11
    iget-object v8, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->g:Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    if-nez v8, :cond_6

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->p:Ljava/lang/String;

    if-nez v9, :cond_12

    move-object v9, v2

    :cond_12
    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->b:Lcom/lemon/editexport/feature/ExportData;

    iget-object v7, v3, Lcom/lemon/editexport/feature/BaseExportData;->o:Ljava/lang/String;

    iget-object v5, v3, Lcom/lemon/editexport/feature/ExportData;->m0:Ljava/lang/String;

    if-nez v5, :cond_13

    move-object v5, v2

    :cond_13
    sget-object v4, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    iget-object v3, v3, Lcom/lemon/editexport/feature/BaseExportData;->U:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/utils/ReportUtils;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    iget-object v8, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->b:Lcom/lemon/editexport/feature/ExportData;

    iget-object v4, v8, Lcom/lemon/editexport/feature/BaseExportData;->l:Ljava/lang/String;

    if-nez v4, :cond_14

    move-object v4, v2

    :cond_14
    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->c:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iget-boolean v6, v3, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->g:Z

    invoke-virtual {v8}, Lcom/lemon/editexport/feature/BaseExportData;->d()Ljava/lang/String;

    move-result-object v23

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->b:Lcom/lemon/editexport/feature/ExportData;

    invoke-virtual {v3}, Lcom/lemon/editexport/feature/BaseExportData;->A()Ljava/lang/Integer;

    move-result-object v22

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->e:Lcom/vega/feedx/main/bean/UgCampaignParams;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/UgCampaignParams;->a()Ljava/lang/String;

    move-result-object v24

    :goto_7
    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->e:Lcom/vega/feedx/main/bean/UgCampaignParams;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/UgCampaignParams;->d()Ljava/lang/String;

    move-result-object v25

    :goto_8
    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->b:Lcom/lemon/editexport/feature/ExportData;

    iget-object v3, v3, Lcom/lemon/editexport/feature/BaseExportData;->A:Ljava/lang/String;

    new-instance v8, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    const-string v10, "export"

    const v33, 0xee1f80

    move-object v8, v8

    move-object v11, v7

    move-object v12, v5

    move-object v14, v4

    move v15, v6

    move-object/from16 v16, v19

    move-object/from16 v17, v19

    move-object/from16 v18, v19

    move-object/from16 v19, v19

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v3

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v34, v19

    invoke-direct/range {v8 .. v34}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_3

    :cond_15
    move-object/from16 v25, v19

    goto :goto_8

    :cond_16
    move-object/from16 v24, v19

    goto :goto_7

    :cond_17
    move-object/from16 v3, v19

    goto/16 :goto_6

    :cond_18
    invoke-virtual {v3, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->h:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/draft/ve/data/VideoMetadata;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/draft/ve/data/DouyinMetadata;->getLocalVideoId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    :cond_1a
    :goto_9
    iput-object v2, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->i:Ljava/lang/String;

    return-object v3

    :cond_1b
    move-object v2, v1

    goto :goto_9
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData$getTiktokAigcMetadata$1;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData$getTiktokAigcMetadata$1;

    iget v2, v6, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData$getTiktokAigcMetadata$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData$getTiktokAigcMetadata$1;->s:I

    :goto_0
    iget-object v0, v6, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData$getTiktokAigcMetadata$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData$getTiktokAigcMetadata$1;->s:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_6

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "editType "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->g:Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " templateId: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->g:Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "VideoMetaData"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData$getTiktokAigcMetadata$tiktokAigcMetadata$1;

    invoke-direct {v0, p0, v2, v3}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData$getTiktokAigcMetadata$tiktokAigcMetadata$1;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;Lcom/vega/middlebridge/swig/MetadataRetriever;Lkotlin/coroutines/Continuation;)V

    iput v4, v6, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData$getTiktokAigcMetadata$1;->s:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData$getTiktokAigcMetadata$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData$getTiktokAigcMetadata$1;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData$prepareMateData$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData$prepareMateData$1;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->f:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/draft/ve/data/VideoMetadata;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData$waitAndGetDouYinVideoMetadata$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData$waitAndGetDouYinVideoMetadata$1;

    iget v2, v4, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData$waitAndGetDouYinVideoMetadata$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData$waitAndGetDouYinVideoMetadata$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData$waitAndGetDouYinVideoMetadata$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData$waitAndGetDouYinVideoMetadata$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->f:Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->a()Lcom/draft/ve/data/VideoMetadata;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->f:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    iput v1, v4, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData$waitAndGetDouYinVideoMetadata$1;->s:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData$waitAndGetDouYinVideoMetadata$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData$waitAndGetDouYinVideoMetadata$1;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
