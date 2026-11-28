.class public final synthetic LX/3iQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3iQ;->a:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3iQ;->a:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;

    check-cast p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;->h:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;->g:Ljava/lang/String;

    invoke-virtual {v2, v1, p1, v0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;->f0(Lcom/vega/edit/figure/bean/SelectEffectStatus;Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;)V

    return-void
.end method
