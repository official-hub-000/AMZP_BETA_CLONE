.class public final Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$submitList$1;
.super Landroidx/fragment/app/FragmentStatePagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->Y4(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment<",
            "TT;>;",
            "Landroidx/fragment/app/FragmentManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$submitList$1;->a:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Landroidx/fragment/app/FragmentStatePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentStatePagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$submitList$1;->a:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;

    iget-object v1, v0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->O:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$submitList$1;->a:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Landroidx/fragment/app/Fragment;
    .locals 3

    iget-object v1, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$submitList$1;->a:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;

    iget-object v0, v1, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->R:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/bean/ITabItem;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->G4(Lcom/vega/feedx/bean/ITabItem;)Lcom/vega/feedx/base/ui/BaseFooterPageListFragment;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$submitList$1;->a:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->O:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final getItemPosition(Ljava/lang/Object;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$submitList$1;->a:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment;

    if-eqz v0, :cond_0

    const/4 v0, -0x2

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$submitList$1;->a:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;

    invoke-virtual {v0, p1}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->O4(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
