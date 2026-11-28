.class public final Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/dialog/BaseDialog;

.field public final synthetic f:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;

.field public final synthetic g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/BaseDialog;Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$2$1$1;->e:Lcom/vega/ui/dialog/BaseDialog;

    iput-object p2, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$2$1$1;->f:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;

    iput-object p3, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$2$1$1;->g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ui/dialog/BaseDialog;->e:Lcom/vega/ui/dialog/BaseDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/ui/dialog/BaseDialog;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", folderId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    const/4 v3, 0x1

    if-nez v4, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "auto_setting"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, Lcom/vega/cloud/util/CloudFolderReportUtils;->n(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$2$1$1;->e:Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$2$1$1;->f:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;

    iget-object v1, v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$2$1$1;->g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iget-object v8, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->a:Ljava/lang/String;

    iget-wide v4, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->b:J

    iget-wide v6, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->i:J

    iget-object v9, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->c:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->h:Ljava/lang/String;

    const/16 v3, 0x20

    invoke-direct/range {v2 .. v10}, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$2$1$1;->f:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;

    iget-object v3, v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->h:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v1, 0x78

    const-string v0, "change_upload_path"

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/cloud/autobackup/AutoBackupReport;->c(Lcom/vega/cloud/autobackup/AutoBackupReport;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v0, 0x377e

    if-ne v4, v0, :cond_2

    const v0, 0x7f121249

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_2
    const v0, 0x7f1227d0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
