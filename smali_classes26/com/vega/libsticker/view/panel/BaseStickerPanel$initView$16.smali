.class public final Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$16;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/panel/BaseStickerPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$16;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$16;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    const-string v0, "EVENT_HIDE_HEYCAN_AUTHOR_INFO"

    invoke-static {v1, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->V6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$16;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$16;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    const-string v0, "EVENT_HIDE_HEYCAN_AUTHOR_INFO"

    invoke-static {v1, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->V6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$16;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    iget-object v1, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->u0:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->b1()I

    move-result v0

    add-int/2addr p1, v0

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectCategoryModelTemplate;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$16;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$16;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->P7()V

    invoke-static {}, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$16;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    iget-object v1, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->L:Lcom/vega/libsticker/model/StickerTabType;

    sget-object v0, Lcom/vega/libsticker/model/StickerTabType;->b:Lcom/vega/libsticker/model/StickerTabType;

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/adapter/StickerTabConstants;->a:Lcom/vega/libsticker/adapter/StickerTabConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/adapter/StickerTabConstants;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$16;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$16;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->K:Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_1
    invoke-virtual {v2, v1}, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;->W(Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initView$16;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->W7(Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "giphySecondaryTabAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/libsticker/adapter/StickerTabConstants;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;->b:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectCategoryModelTemplate;->getKCategoryModel()Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/adapter/GiphyEffectCategoryModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/libsticker/adapter/GiphyEffectCategoryModel;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/vega/libsticker/adapter/GiphyEffectCategoryModel;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    goto :goto_0
.end method
