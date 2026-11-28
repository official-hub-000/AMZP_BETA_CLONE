.class public final Lcom/xt/edit/design/mosaic/MosaicFragment$initView$1;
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
.field public final synthetic e:Lcom/xt/edit/design/mosaic/MosaicFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/mosaic/MosaicFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/mosaic/MosaicFragment$initView$1;->e:Lcom/xt/edit/design/mosaic/MosaicFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment$initView$1;->e:Lcom/xt/edit/design/mosaic/MosaicFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->o4()Lcom/xt/edit/databinding/XtFragmentMosaicBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->D:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setEnableOperate(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
