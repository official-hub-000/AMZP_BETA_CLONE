.class public final synthetic LX/1q6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1q6;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1q6;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;-><init>(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment$ICategoryChooseOpListener;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
