.class public final Lcom/vega/edit/image/mode/FiltersTabViewModel$doInit$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/mode/FiltersTabViewModel;

.field public final synthetic f:Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/mode/FiltersTabViewModel;Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/mode/FiltersTabViewModel$doInit$1$1;->e:Lcom/vega/edit/image/mode/FiltersTabViewModel;

    iput-object p2, p0, Lcom/vega/edit/image/mode/FiltersTabViewModel$doInit$1$1;->f:Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v2, p0, Lcom/vega/edit/image/mode/FiltersTabViewModel$doInit$1$1;->e:Lcom/vega/edit/image/mode/FiltersTabViewModel;

    iget-boolean v0, v2, Lcom/vega/edit/image/mode/FiltersTabViewModel;->i:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v1, v0, :cond_2

    sget-object v1, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->c:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    :goto_0
    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->c:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->p6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v4, :cond_0

    iget-object v1, p0, Lcom/vega/edit/image/mode/FiltersTabViewModel$doInit$1$1;->f:Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    iget-object v3, p0, Lcom/vega/edit/image/mode/FiltersTabViewModel$doInit$1$1;->e:Lcom/vega/edit/image/mode/FiltersTabViewModel;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v4}, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;->v7(Lcom/vega/middlebridge/swig/SegmentPictureAdjust;)I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->k()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/edit/image/mode/FiltersTabViewModel;->h:Lkotlin/jvm/functions/Function4;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-nez v6, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/mode/FiltersTabViewModel$doInit$1$1;->e:Lcom/vega/edit/image/mode/FiltersTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/EffectWrapper;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/image/mode/EffectWrapper;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/mode/FiltersTabViewModel$doInit$1$1;->e:Lcom/vega/edit/image/mode/FiltersTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    goto :goto_0
.end method
