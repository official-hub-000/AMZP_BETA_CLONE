.class public final Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LimitSizeAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeAdapter;->j:Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeItem;

    iget-object v1, p1, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeViewHolder;->d:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeItem;->a:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeViewHolder;->e:Landroid/widget/ImageView;

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    const v0, 0x7f0819a8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeViewHolder;->e:Landroid/widget/ImageView;

    iget-boolean v0, v3, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeItem;->b:Z

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeAdapter$onBindViewHolder$1;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeAdapter;->j:Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog;

    invoke-direct {v1, v3, v0, p0}, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeAdapter$onBindViewHolder$1;-><init>(Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeItem;Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog;Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeAdapter;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeAdapter;->j:Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog;

    iget-boolean v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog;->i:Z

    if-eqz v0, :cond_0

    const v1, 0x7f0c08c7

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    const v1, 0x7f0c08c8

    goto :goto_0
.end method
