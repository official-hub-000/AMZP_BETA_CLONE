.class public final synthetic LX/0ih;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ih;->a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    iput-object p2, p0, LX/0ih;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 5

    iget-object v4, p0, LX/0ih;->a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    iget-object v3, p0, LX/0ih;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v4}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->G4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->h(I)V

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->i5(I)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_8

    :goto_0
    if-nez p2, :cond_1

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->X:Z

    :cond_1
    invoke-virtual {v4}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->r4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget-boolean v0, v4, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->X:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W4()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->O4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    sub-int/2addr v2, v3

    invoke-virtual {v4}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->D4()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    invoke-virtual {v4}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->E4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    :goto_1
    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    invoke-virtual {v4}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->v4()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W:Lcom/vega/edit/search/PageState;

    sget-object v0, Lcom/vega/edit/search/PageState;->d:Lcom/vega/edit/search/PageState;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-virtual {v4}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->L4()Landroid/view/ViewGroup;

    move-result-object v1

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->W4()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v2}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->n5(I)V

    invoke-virtual {v4}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->a5()V

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OnOffsetChangedListener offset:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,transY: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseFilterSearchFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const-string v0, "emptyTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p2, :cond_6

    goto/16 :goto_0
.end method
