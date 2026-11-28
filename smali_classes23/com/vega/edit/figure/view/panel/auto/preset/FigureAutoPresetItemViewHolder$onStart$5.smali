.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder$onStart$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder$onStart$5;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder$onStart$5;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_style_ultra_hd"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder$onStart$5;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;->h:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder$onStart$5;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;->g:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetItemViewHolder;->f0(Lcom/vega/edit/figure/bean/SelectEffectStatus;Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;)V

    goto :goto_0
.end method
