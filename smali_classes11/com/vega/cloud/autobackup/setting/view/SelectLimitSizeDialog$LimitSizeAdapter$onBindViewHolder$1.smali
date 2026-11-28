.class public final Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeItem;

.field public final synthetic f:Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog;

.field public final synthetic g:Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeItem;Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog;Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeItem;

    iput-object p2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog;

    iput-object p3, p0, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeAdapter$onBindViewHolder$1;->g:Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeItem;

    iget-boolean v0, v5, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeItem;->b:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog;

    iget-boolean v0, v1, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeAdapter$onBindViewHolder$1;->g:Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeAdapter;

    iget-object v0, v4, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeAdapter;->i:Ljava/util/List;

    iget-object v3, v4, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeAdapter;->j:Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeItem;

    iget-object v0, v2, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeItem;->a:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    iget v1, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->a:I

    iget-object v0, v5, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeItem;->a:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    iget v0, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->a:I

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeItem;->b:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeItem;->a:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog;->i:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "change_size_limit"

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->l(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/cloud/autobackup/setting/view/SelectLimitSizeDialog$LimitSizeItem;->b:Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0
.end method
