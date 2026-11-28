.class public final synthetic LX/1aN;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/StickerFragment;

.field public final synthetic b:Lcom/xt/edit/databinding/XtFragmentStickerBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/databinding/XtFragmentStickerBinding;Lcom/xt/edit/design/sticker/StickerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1aN;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    iput-object p1, p0, LX/1aN;->b:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1aN;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    iget-object v2, p0, LX/1aN;->b:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v1

    const-string v0, "prop_transparent"

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->N6(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v3}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->t6()Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->b:F

    :goto_0
    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
