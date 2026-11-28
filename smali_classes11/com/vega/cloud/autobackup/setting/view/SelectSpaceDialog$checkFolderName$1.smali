.class public final Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$checkFolderName$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FolderGetCallback;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

.field public final synthetic b:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$checkFolderName$1;->a:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iput-object p2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$checkFolderName$1;->b:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/drive/external/entity/EcFolderEntry;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$checkFolderName$1;->a:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    sget-object v1, Lcom/vega/cloud/util/CloudRenameFolderUtil;->a:Lcom/vega/cloud/util/CloudRenameFolderUtil;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$checkFolderName$1;->b:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/cloud/util/CloudRenameFolderUtil;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->k:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ui/dialog/BaseDialog;->e:Lcom/vega/ui/dialog/BaseDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ui/dialog/BaseDialog;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "autoFolderName: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$checkFolderName$1;->a:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$checkFolderName$1;->b:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09311d

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
