.class public final Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# instance fields
.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:I

.field public y:Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0c103c

    iput v0, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPanel;->x:I

    return-void
.end method


# virtual methods
.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 3

    iget v0, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPanel;->x:I

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093b8b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->setResetViewVisible(Z)V

    iput-object v1, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPanel;->y:Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout;

    return-object v2
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    iget-object v2, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPanel;->y:Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPanel$onStart$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPanel$onStart$1;-><init>(Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPanel;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Lcom/vega/image/edit/view/ImageLifecycleFrameLayout;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditSticker;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditSticker;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditSticker;->l7()Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPanel$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPanel$initObservers$1;-><init>(Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method
