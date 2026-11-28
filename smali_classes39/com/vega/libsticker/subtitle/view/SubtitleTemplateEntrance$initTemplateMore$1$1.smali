.class public final Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMore$1$1;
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
.field public final synthetic e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMore$1$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMore$1$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iget-object v4, v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->p:Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;

    const-string v6, "templateMoreAdapter"

    const/4 v5, 0x0

    if-nez v4, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMore$1$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    const-string v3, "subtitleViewModel"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const-string v2, ""

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMore$1$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_5
    :goto_0
    invoke-virtual {v4, v1, v2}, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->W(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const-string v1, "templateMoreRecycleView"

    if-lez v2, :cond_8

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMore$1$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_7

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMore$1$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->p:Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_9
    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->i:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMore$1$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    goto :goto_1

    :cond_b
    move-object v2, v0

    goto :goto_0
.end method
