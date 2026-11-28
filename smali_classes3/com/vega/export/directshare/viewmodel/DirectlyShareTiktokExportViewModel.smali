.class public final Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public final e:Lcom/vega/export/directshare/model/DirectlyShareData;

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;->c:Ljava/util/List;

    new-instance v0, Lcom/vega/export/directshare/model/DirectlyShareData;

    invoke-direct {v0}, Lcom/vega/export/directshare/model/DirectlyShareData;-><init>()V

    iput-object v0, p0, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;->e:Lcom/vega/export/directshare/model/DirectlyShareData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/export/util/DirectSharePrivacySettingsUtil;->a:Lcom/vega/export/util/DirectSharePrivacySettingsUtil;

    invoke-virtual {v0}, Lcom/vega/export/util/DirectSharePrivacySettingsUtil;->a()Lcom/vega/export/directshare/model/DirectlySharePrivacySettingsInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/directshare/model/DirectlySharePrivacySettingsInfo;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static n6(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;)Lcom/vega/publish/PublishShareReportInfo;
    .locals 52

    const-string v1, ""

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->O9()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->m9()Z

    move-result v4

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->m8()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/draft/data/template/PurchaseInfo;->getAmount()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->r7()Ljava/lang/String;

    move-result-object v2

    const-string v1, "draft"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->q7()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->p7()Ljava/lang/String;

    move-result-object v9

    sget-object v2, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->o:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/ReportUtils;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->r7()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->c8()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->m6()Lcom/vega/export/campaign/ExportCampaignViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/campaign/ExportCampaignViewModel;->n6()Ljava/lang/Boolean;

    move-result-object v50

    sget-object v12, Lcom/vega/edit/base/utils/EditReportManager;->f0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->O8()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lcom/vega/edit/base/utils/EditReportManager;->Y:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->P7()Z

    move-result v15

    sget-boolean v16, Lcom/vega/edit/base/utils/EditReportManager;->k:Z

    sget v17, Lcom/vega/edit/base/utils/EditReportManager;->l:I

    sget v18, Lcom/vega/edit/base/utils/EditReportManager;->m:I

    sget v19, Lcom/vega/edit/base/utils/EditReportManager;->n:I

    sget-object v20, Lcom/vega/edit/base/utils/EditReportManager;->O:Ljava/lang/String;

    sget v21, Lcom/vega/edit/base/utils/EditReportManager;->Q:I

    sget-object v22, Lcom/vega/edit/base/utils/EditReportManager;->c0:Ljava/lang/String;

    sget-object v23, Lcom/vega/edit/base/utils/EditReportManager;->R:Ljava/lang/String;

    sget-object v24, Lcom/vega/edit/base/utils/EditReportManager;->S:Ljava/lang/String;

    sget-object v25, Lcom/vega/edit/base/utils/EditReportManager;->a0:Ljava/lang/Boolean;

    sget-object v26, Lcom/vega/edit/base/utils/EditReportManager;->b0:Ljava/lang/Boolean;

    sget-object v27, Lcom/vega/edit/base/utils/EditReportManager;->r:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->s8()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->p8()Ljava/util/Map;

    move-result-object v29

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->c7()Ljava/util/Map;

    move-result-object v30

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->T8()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->P9()I

    move-result v32

    sget-object v33, Lcom/vega/edit/base/utils/EditReportManager;->u:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->v8()Ljava/lang/String;

    move-result-object v34

    iget-boolean v1, v0, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->V6()Lcom/vega/export/business/AdExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->k:Ljava/lang/String;

    new-instance v2, Lcom/vega/publish/PublishShareReportInfo;

    const/16 v36, 0x1

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v51, 0x0

    const p0, 0xe7fde

    move/from16 v35, v1

    move-object/from16 v40, v39

    move-object/from16 v41, v0

    move-object/from16 v42, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v39

    move-object/from16 v45, v39

    move-object/from16 v46, v39

    move-object/from16 v47, v39

    move-object/from16 v48, v39

    move-object/from16 v49, v39

    invoke-direct/range {v2 .. v52}, Lcom/vega/publish/PublishShareReportInfo;-><init>(Ljava/util/Map;ZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;ZI)V

    return-object v2
.end method


# virtual methods
.method public final m6(Z)Landroid/os/Bundle;
    .locals 4

    sget-object v0, Lcom/vega/export/util/DirectSharePrivacySettingsUtil;->a:Lcom/vega/export/util/DirectSharePrivacySettingsUtil;

    invoke-virtual {v0}, Lcom/vega/export/util/DirectSharePrivacySettingsUtil;->a()Lcom/vega/export/directshare/model/DirectlySharePrivacySettingsInfo;

    move-result-object v3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;->e:Lcom/vega/export/directshare/model/DirectlyShareData;

    iget-object v0, v0, Lcom/vega/export/directshare/model/DirectlyShareData;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "publish_tt_caption"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/export/directshare/model/DirectlySharePrivacySettingsInfo;->a:Ljava/lang/String;

    const-string v0, "publish_tt_privacy_settings"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v3, Lcom/vega/export/directshare/model/DirectlySharePrivacySettingsInfo;->b:Z

    const-string v0, "publish_tt_allow_duet"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, v3, Lcom/vega/export/directshare/model/DirectlySharePrivacySettingsInfo;->c:Z

    const-string v0, "publish_tt_allow_comment"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, v3, Lcom/vega/export/directshare/model/DirectlySharePrivacySettingsInfo;->d:Z

    const-string v0, "publish_tt_allow_stitch"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "publish_tt_is_direct_post"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v2
.end method
