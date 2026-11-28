.class public final Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$loadData$1$1$1$observer$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$loadData$1$1$1$observer$1;->a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$loadData$1$1$1$observer$1;->a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->r:Z

    iget-object v0, v3, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->E:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->r:Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->i:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v3, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->I:LX/0cT;

    invoke-virtual {v1, v3, v2, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$loadData$1$1$1$observer$1;->a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;ZZI)V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$loadData$1$1$1$observer$1;->a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
