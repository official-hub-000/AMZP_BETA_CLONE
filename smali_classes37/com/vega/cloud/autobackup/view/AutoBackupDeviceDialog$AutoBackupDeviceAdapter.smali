.class public final Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AutoBackupDeviceAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$DeviceViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/autobackup/api/Device;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cloud/autobackup/api/Device;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter;->j:Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$DeviceViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cloud/autobackup/api/Device;

    iget-object v1, p1, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$DeviceViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/vega/cloud/autobackup/api/Device;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$DeviceViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v4}, Lcom/vega/cloud/autobackup/api/Device;->getPlatform()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pc"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter;->j:Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog;

    iget-boolean v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog;->j:Z

    if-eqz v0, :cond_3

    const v0, 0x7f081a54

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v4}, Lcom/vega/cloud/autobackup/api/Device;->getDid()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/cloud/autobackup/api/Device;->getPlatform()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p1, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$DeviceViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {v4}, Lcom/vega/cloud/autobackup/api/Device;->getLoginTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v2, v0, v1}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v2, p1, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$DeviceViewHolder;->f:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1203df

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$DeviceViewHolder;->h:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter;->j:Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog;

    invoke-virtual {v4}, Lcom/vega/cloud/autobackup/api/Device;->getAutoUploadEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f082de5

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v2, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter$onBindViewHolder$1$1;

    invoke-direct {v2, v4, v1, p0, p2}, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter$onBindViewHolder$1$1;-><init>(Lcom/vega/cloud/autobackup/api/Device;Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog;Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter;I)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog;->j:Z

    if-eqz v0, :cond_1

    const v0, 0x7f082de3

    goto :goto_2

    :cond_1
    const v0, 0x7f082de4

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const v0, 0x7f081a55

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter;->j:Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog;

    iget-boolean v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog;->j:Z

    if-eqz v0, :cond_5

    const v0, 0x7f082341

    goto/16 :goto_0

    :cond_5
    const v0, 0x7f082344

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$AutoBackupDeviceAdapter;->j:Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog;

    iget-boolean v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog;->j:Z

    if-eqz v0, :cond_0

    const v1, 0x7f0c08c5

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$DeviceViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/cloud/autobackup/view/AutoBackupDeviceDialog$DeviceViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    const v1, 0x7f0c08c4

    goto :goto_0
.end method
