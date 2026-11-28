.class public final Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/RelativeLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$2;->e:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v8, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;->o:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$Companion;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$2;->e:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;

    iget-object v9, v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->g:Landroidx/fragment/app/FragmentActivity;

    sget-object v7, Lcom/vega/cloud/backup/BackupDiffer;->a:Lcom/vega/cloud/backup/BackupDiffer;

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->r()Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->b:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :goto_0
    move-wide v5, v3

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/backup/BackupDiffer;->a(Ljava/lang/Long;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$2$1;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$2;->e:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;

    invoke-direct {v11, v0}, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$2$1;-><init>(Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;)V

    const/4 v12, 0x0

    const/16 v13, 0x10

    invoke-static/range {v8 .. v13}, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$Companion;->a(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$Companion;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
