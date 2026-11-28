.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder$bindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder;

    iget-object v7, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder;->i:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v6, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetResetItemViewHolder;->g:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->j:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->b:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v5, :cond_0

    iget-object v4, v7, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->j:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v4, :cond_3

    new-instance v3, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    const-string v2, "CLICK_RESET_EFFECT"

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v2, v1}, Lcom/vega/edit/figure/bean/SelectEffectStatus;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;I)V

    invoke-virtual {v4, v6, v3}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->M7(Ljava/lang/String;Lcom/vega/edit/figure/bean/SelectEffectStatus;)V

    :cond_3
    iget-object v0, v7, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->j:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    goto :goto_0
.end method
