.class public final Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$loadData$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/widget/CollectionLoginView;

.field public final synthetic f:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/CollectionLoginView;Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$loadData$1$1$1;->e:Lcom/vega/ui/widget/CollectionLoginView;

    iput-object p2, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$loadData$1$1$1;->f:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$loadData$1$1$1;->e:Lcom/vega/ui/widget/CollectionLoginView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "brand_material_sticker"

    invoke-static {v0}, Lcom/vega/ui/widget/CollectionLoginView;->S(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$loadData$1$1$1;->f:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->q:Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$loadData$1$1$1;->f:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->d7()V

    new-instance v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$loadData$1$1$1$observer$1;

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$loadData$1$1$1;->f:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    invoke-direct {v2, v1}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$loadData$1$1$1$observer$1;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    iget-object v0, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
