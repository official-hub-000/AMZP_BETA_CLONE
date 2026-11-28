.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1;
.super Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;


# instance fields
.field public final synthetic j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    invoke-direct {p0, p2}, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;-><init>(Lcom/vega/edit/base/viewmodel/EditComponentViewModel;)V

    return-void
.end method


# virtual methods
.method public final a(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->d:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->z:Ljava/lang/String;

    const-string v0, "video_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->n:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->f:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    invoke-virtual {v0, p2, v1, p4}, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->u6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->o:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    iget-object v3, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->d:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v2, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->z:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v0, "is_pass_anchor_popup"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->R:Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->d:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->S:Z

    return-void
.end method

.method public final e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->d:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->z:Ljava/lang/String;

    const-string v0, "video_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->a:Lcom/vega/edit/base/utils/EffectCompatibilityUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->a:Lcom/vega/edit/base/utils/EffectCompatibilityUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->d:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->z:Ljava/lang/String;

    const-string v0, "video_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->P0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->Q0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    goto :goto_0
.end method

.method public final n(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->f()Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->f()Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->g0(Ljava/util/List;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/IntentHandler;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->B:Lcom/vega/ui/LoadMoreAdapter;

    add-int/lit8 v1, v4, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->X(II)V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    iget-object v3, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->r:Lcom/vega/ui/widget/StateViewGroupLayout2;

    const/4 v2, 0x0

    const/16 v1, 0xe

    const-string v0, "content"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/ui/widget/StateViewGroupLayout2;->b(Lcom/vega/ui/widget/StateViewGroupLayout2;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    invoke-virtual {v0, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->j(Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->B:Lcom/vega/ui/LoadMoreAdapter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_1
.end method

.method public final o(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->f()Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr p1, v0

    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    iget-object v1, v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->t:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1$applyEffect$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, v2, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1$applyEffect$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;I)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    return-void
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r()Z
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->j:Lcom/vega/edit/base/component/model/PresentParam;

    iget-object v1, v0, Lcom/vega/edit/base/component/model/PresentParam;->a:Ljava/lang/String;

    const-string v2, "videoEffect_addFaceEffect"

    const-string v3, "videoEffect_addEffect"

    const-string v4, "video_videoEffect_addFaceEffect"

    const-string v5, "video_videoEffect_addEffect"

    const-string v6, "subVideo_VideoEffect_addFaceEffect"

    const-string v7, "subVideo_videoEffect_addEffect"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
