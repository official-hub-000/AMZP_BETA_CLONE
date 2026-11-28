.class public final Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/export/base/SubViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    sget-object v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel$publishViewModel$2;->e:Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel$publishViewModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel$smartPackReportViewModel$2;->e:Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel$smartPackReportViewModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/vega/publish/PublishShareReportInfo;
    .locals 54

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->g9()Ljava/util/Map;

    move-result-object v4

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->V7()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/draft/data/template/PurchaseInfo;->getAmount()J

    move-result-wide v6

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->k7()Ljava/lang/String;

    move-result-object v2

    const-string v1, "draft"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->i7()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->h7()Ljava/lang/String;

    move-result-object v10

    sget-object v2, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->o:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/ReportUtils;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->k7()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->N7()Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/base/BaseExportViewModel;->m6()Lcom/vega/export/campaign/ExportCampaignViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/campaign/ExportCampaignViewModel;->n6()Ljava/lang/Boolean;

    move-result-object v51

    sget-object v13, Lcom/vega/edit/base/utils/EditReportManager;->f0:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->i7()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gen_ai"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->v7()Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;

    move-result-object v1

    iget-object v14, v1, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->t:Ljava/lang/String;

    :goto_0
    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->i7()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->v7()Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->t:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/16 v1, 0x1776

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_1
    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->B7()Z

    move-result v16

    sget-boolean v17, Lcom/vega/edit/base/utils/EditReportManager;->k:Z

    sget v18, Lcom/vega/edit/base/utils/EditReportManager;->l:I

    sget v19, Lcom/vega/edit/base/utils/EditReportManager;->m:I

    sget v20, Lcom/vega/edit/base/utils/EditReportManager;->n:I

    sget-object v21, Lcom/vega/edit/base/utils/EditReportManager;->O:Ljava/lang/String;

    sget v22, Lcom/vega/edit/base/utils/EditReportManager;->Q:I

    sget-object v23, Lcom/vega/edit/base/utils/EditReportManager;->c0:Ljava/lang/String;

    sget-object v24, Lcom/vega/edit/base/utils/EditReportManager;->R:Ljava/lang/String;

    sget-object v25, Lcom/vega/edit/base/utils/EditReportManager;->S:Ljava/lang/String;

    sget-object v26, Lcom/vega/edit/base/utils/EditReportManager;->a0:Ljava/lang/Boolean;

    sget-object v27, Lcom/vega/edit/base/utils/EditReportManager;->b0:Ljava/lang/Boolean;

    sget-object v28, Lcom/vega/edit/base/utils/EditReportManager;->r:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->Z7()Ljava/lang/String;

    move-result-object v29

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->W7()Ljava/util/Map;

    move-result-object v30

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->X6()Ljava/util/Map;

    move-result-object v31

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->s8()Ljava/lang/String;

    move-result-object v32

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->h9()I

    move-result v33

    sget-object v34, Lcom/vega/edit/base/utils/EditReportManager;->u:Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->a8()Ljava/lang/String;

    move-result-object v35

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    iget-boolean v2, v1, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    sget-wide v38, Lcom/vega/edit/base/utils/EditReportManager;->d0:J

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->q7()Ljava/lang/String;

    move-result-object v41

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->S6()Ljava/util/Map;

    move-result-object v43

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b8()Ljava/lang/String;

    move-result-object v47

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->X7()Ljava/util/Map;

    move-result-object v50

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->I8()Z

    move-result v52

    new-instance v3, Lcom/vega/publish/PublishShareReportInfo;

    const/4 v5, 0x0

    const-string v40, "edit_export_finish"

    const/16 v42, 0x0

    const v53, 0x633a4

    move/from16 v37, p1

    move/from16 v36, v2

    move-object/from16 v44, v42

    move-object/from16 v45, v42

    move-object/from16 v46, v42

    move-object/from16 v48, v42

    move-object/from16 v49, v42

    invoke-direct/range {v3 .. v53}, Lcom/vega/publish/PublishShareReportInfo;-><init>(Ljava/util/Map;ZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;ZI)V

    return-object v3

    :cond_0
    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->I8()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->i7()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ailab_agent"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x1778

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_1

    :cond_1
    sget-object v15, Lcom/vega/edit/base/utils/EditReportManager;->Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_2
    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSuccessViewModel;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->q8()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0
.end method
