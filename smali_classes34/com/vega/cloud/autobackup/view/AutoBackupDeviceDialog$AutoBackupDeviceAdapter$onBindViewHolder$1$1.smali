.class public final Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter$onBindViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/autobackup/api/Device;

.field public final synthetic f:Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog;

.field public final synthetic g:Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/api/Device;Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog;Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter$onBindViewHolder$1$1;->e:Lcom/vega/cloud/autobackup/api/Device;

    iput-object p2, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter$onBindViewHolder$1$1;->f:Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog;

    iput-object p3, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter$onBindViewHolder$1$1;->g:Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter;

    iput p4, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter$onBindViewHolder$1$1;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter$onBindViewHolder$1$1;->e:Lcom/vega/cloud/autobackup/api/Device;

    invoke-virtual {v1}, Lcom/vega/cloud/autobackup/api/Device;->getAutoUploadEnable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cloud/autobackup/api/Device;->setAutoUploadEnable(Z)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter$onBindViewHolder$1$1;->f:Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog;

    iget-object v1, v0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog;->k:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter$onBindViewHolder$1$1;->g:Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter$onBindViewHolder$1$1;->f:Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog;

    iget-boolean v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog;->j:Z

    const-string v4, "turn_on_upload_devices"

    const-string v2, "turn_off_upload_devices"

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter$onBindViewHolder$1$1;->e:Lcom/vega/cloud/autobackup/api/Device;

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/api/Device;->getAutoUploadEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/cloud/autobackup/AutoBackupReport;->l(Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter$onBindViewHolder$1$1;->g:Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter;

    iget v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter$onBindViewHolder$1$1;->h:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v4, v2

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter$onBindViewHolder$1$1;->e:Lcom/vega/cloud/autobackup/api/Device;

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/api/Device;->getAutoUploadEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter$onBindViewHolder$1$1;->f:Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog;

    iget-object v2, v0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter$onBindViewHolder$1$1;->g:Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter;

    iget-object v1, v0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter;->i:Ljava/util/List;

    const/16 v0, 0x78

    invoke-static {v3, v4, v2, v1, v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->c(Lcom/vega/cloud/autobackup/AutoBackupReport;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_1

    :cond_2
    move-object v4, v2

    goto :goto_2
.end method
