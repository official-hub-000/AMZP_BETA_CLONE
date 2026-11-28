.class public final Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->onStart()V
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
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder$onStart$1;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder$onStart$1;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;

    iget-object v0, v1, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->g:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder$onStart$1;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;

    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder$onStart$1;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;

    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->h:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v1, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->t:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v0, v7

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder$onStart$1;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;

    iget-object v1, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->g:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->H6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/operation/bean/VideoAnimation;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v4, Lcom/vega/operation/bean/VideoAnimation;->d:Lcom/vega/operation/bean/VideoAnimation;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder$onStart$1;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;

    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/operation/bean/VideoAnimation;

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder$onStart$1;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;

    iget-object v2, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->g:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v8, 0x8

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->Z6(Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/operation/bean/VideoAnimation;Ljava/lang/String;Lcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
