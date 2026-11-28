.class public final synthetic LX/0Fa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/autobackup/view/AutoBackupDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/autobackup/view/AutoBackupDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fa;->a:Lcom/vega/cloud/autobackup/view/AutoBackupDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v1, p0, LX/0Fa;->a:Lcom/vega/cloud/autobackup/view/AutoBackupDialog;

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    iget v1, v1, Lcom/vega/cloud/autobackup/view/AutoBackupDialog;->i:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_cancel_confirm"

    invoke-static {v1, v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->d(ILjava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->O:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->O:I

    sget-object v3, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "guide_v1_ignore_cnt_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->O:I

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method
