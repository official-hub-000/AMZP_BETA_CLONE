.class public final synthetic LX/0c0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0c0;->a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0c0;->a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    check-cast p1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    iget-object v0, v4, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/0c1;

    invoke-direct {v2, v4}, LX/0c1;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v0, v4, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->y7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$scrollToSelectedSegmentDelay$$inlined$postDelayed$1;

    invoke-direct {v2, v4}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$scrollToSelectedSegmentDelay$$inlined$postDelayed$1;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, v4, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->o:Lcom/vega/ui/widget/StateViewGroupLayout;

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, v4, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->c:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->o(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->g()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ui/LoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->t:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_0
.end method
