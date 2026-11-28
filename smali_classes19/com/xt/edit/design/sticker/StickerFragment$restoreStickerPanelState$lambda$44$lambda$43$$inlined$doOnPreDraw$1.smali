.class public final Lcom/xt/edit/design/sticker/StickerFragment$restoreStickerPanelState$lambda$44$lambda$43$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/xt/edit/databinding/XtFragmentStickerBinding;I)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFragment$restoreStickerPanelState$lambda$44$lambda$43$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/edit/design/sticker/StickerFragment$restoreStickerPanelState$lambda$44$lambda$43$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    iput p3, p0, Lcom/xt/edit/design/sticker/StickerFragment$restoreStickerPanelState$lambda$44$lambda$43$$inlined$doOnPreDraw$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$restoreStickerPanelState$lambda$44$lambda$43$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->S:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, p0, Lcom/xt/edit/design/sticker/StickerFragment$restoreStickerPanelState$lambda$44$lambda$43$$inlined$doOnPreDraw$1;->c:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method
