.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder$bindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;->f0(Lcom/vega/edit/figure/bean/SelectEffectStatus;Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder$bindViewHolder$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder$bindViewHolder$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;->k:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder$bindViewHolder$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder$bindViewHolder$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder$bindViewHolder$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v1, "CLICK_SELECT_EFFECT"

    const/16 v0, 0x8

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/vega/edit/figure/bean/SelectEffectStatus;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;->i:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;->h:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder$bindViewHolder$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->M7(Ljava/lang/String;Lcom/vega/edit/figure/bean/SelectEffectStatus;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;->h:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;->i:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
