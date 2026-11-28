.class public final Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder$itemDataObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder;->y0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/vega/libeffect/model/ComposeEffect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder$itemDataObserver$1;->e:Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder$itemDataObserver$1;->e:Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder;->S:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder$itemDataObserver$1;->e:Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder;->U:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder$itemDataObserver$1;->e:Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder;->S:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_2
    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder$itemDataObserver$1;->e:Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, Lcom/vega/edit/base/favorite/FavoriteView;

    if-eqz v0, :cond_3

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/base/widget/BaseFavoriteView;

    iget-boolean v0, v1, Lcom/vega/edit/base/widget/BaseFavoriteView;->c:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder$itemDataObserver$1;->e:Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v2, v3}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->J0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder$itemDataObserver$1;->e:Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v2, v3}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder$itemDataObserver$1;->e:Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder;

    iget-object v2, v3, Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder;->S:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v1, v3, Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder;->V:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder$itemDataObserver$1$1;

    invoke-direct {v0, p1, v3}, Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder$itemDataObserver$1$1;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/view/text/texttemplate/LyricAnimMoreTemplateViewHolder;)V

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->t7(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    move-object v3, v1

    goto :goto_0
.end method
