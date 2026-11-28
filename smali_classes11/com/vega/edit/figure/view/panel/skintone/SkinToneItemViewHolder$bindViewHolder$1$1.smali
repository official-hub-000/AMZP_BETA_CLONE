.class public final Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder$bindViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder;

.field public final synthetic f:Lcom/vega/edit/figure/bean/SelectSkinToneItemState;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder;Lcom/vega/edit/figure/bean/SelectSkinToneItemState;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder$bindViewHolder$1$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder$bindViewHolder$1$1;->f:Lcom/vega/edit/figure/bean/SelectSkinToneItemState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder$bindViewHolder$1$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder$bindViewHolder$1$1;->f:Lcom/vega/edit/figure/bean/SelectSkinToneItemState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->N7(Lcom/vega/edit/figure/bean/SelectSkinToneItemState;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder$bindViewHolder$1$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
