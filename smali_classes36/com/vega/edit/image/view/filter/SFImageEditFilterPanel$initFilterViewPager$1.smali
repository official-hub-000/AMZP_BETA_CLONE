.class public final Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initFilterViewPager$1;
.super Landroidx/viewpager/widget/PagerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;


# direct methods
.method public constructor <init>(ILcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initFilterViewPager$1;->a:I

    iput-object p2, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initFilterViewPager$1;->b:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_image_view_filter_SFImageEditFilterPanel$initFilterViewPager$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p1, p3}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initFilterViewPager$1;->INVOKEVIRTUAL_com_vega_edit_image_view_filter_SFImageEditFilterPanel$initFilterViewPager$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initFilterViewPager$1;->a:I

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initFilterViewPager$1;->b:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    new-instance v3, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initFilterViewPager$1;->b:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    iget-object v1, v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->K:Ljava/util/Map;

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initFilterViewPager$1;->b:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->y:Lcom/vega/edit/image/mode/FiltersTabViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initFilterViewPager$1;->b:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    iget-object v1, v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->I:[Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    const/4 v0, 0x0

    aput-object v0, v1, p2

    aput-object v3, v1, p2

    return-object v2
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
