.class public final Lcom/xt/edit/cutoutimage/CutoutFragment$initView$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/cutoutimage/CutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$9;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$9;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragment;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$9;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->s:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;->W(I)I

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$9;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragment;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;

    invoke-virtual {v0, v1}, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;->X(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
