.class public final Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$optInitFragment$1;
.super Landroidx/fragment/app/FragmentStatePagerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$optInitFragment$1;->a:Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroidx/fragment/app/FragmentStatePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentStatePagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$optInitFragment$1;->a:Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;

    iget-object v0, v0, Lcom/vega/nextfeed/category/BaseCategory;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$optInitFragment$1;->a:Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;

    iget-boolean v0, v1, Lcom/vega/nextfeed/category/BaseCategory;->y:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, v1, Lcom/vega/nextfeed/category/BaseCategory;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->h0(Lcom/vega/feedx/main/bean/FeedCategoryItem;)Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/datasource/EmptyFragment;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/datasource/EmptyFragment;-><init>()V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/vega/nextfeed/category/BaseCategory;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->h0(Lcom/vega/feedx/main/bean/FeedCategoryItem;)Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v0

    goto :goto_0
.end method

.method public final getItemPosition(Ljava/lang/Object;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$optInitFragment$1;->a:Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;

    iget-boolean v0, v0, Lcom/vega/nextfeed/category/BaseCategory;->y:Z

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/datasource/EmptyFragment;

    if-eqz v0, :cond_0

    const/4 v0, -0x2

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/PagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$optInitFragment$1;->a:Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;

    invoke-virtual {v0, p1}, Lcom/vega/nextfeed/category/BaseCategory;->y(I)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
