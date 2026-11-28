.class public final Lcom/vega/edit/image/view/elements/ImageStickerPanel$initView$4$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/elements/ImageStickerPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/elements/ImageStickerPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/elements/ImageStickerPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$initView$4$1;->a:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$initView$4$1;->a:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->z0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$initView$4$1;->a:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->E0()Lcom/vega/edit/image/mode/ImageEditStickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageEditStickerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageEditCategoryTab;->c:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$initView$4$1;->a:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->K:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$initView$4$1;->a:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->E0()Lcom/vega/edit/image/mode/ImageEditStickerViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$initView$4$1;->a:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->K:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v1, v0}, Lcom/vega/edit/image/mode/ImageEditCategoryTab;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/image/mode/ImageEditCategoryTab;->d:Z

    invoke-virtual {v2, v1}, Lcom/vega/edit/image/mode/ImageEditStickerViewModel;->h2(Lcom/vega/edit/image/mode/ITab;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
