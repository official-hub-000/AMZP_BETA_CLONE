.class public final synthetic LX/1hD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1hD;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1hD;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;

    iget-object v0, v3, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment$ICategoryOpCallback;

    invoke-interface {v0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment$ICategoryOpCallback;->j()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment$onCreateView$2$fragment$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment$onCreateView$2$fragment$1;-><init>(Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;-><init>(Ljava/lang/String;Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment$IExportNameEditOpCallback;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
