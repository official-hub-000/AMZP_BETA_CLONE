.class public final Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;
.super Lcom/vega/edit/base/view/BaseTabViewPagerSlice;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$Companion;,
        Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$VideoAnimTabAdapter;,
        Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$VideoAnimTabPagerAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPagerSlice<",
        "Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final B:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final C:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

.field public final D:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

.field public final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lcom/vega/ui/util/PanelBottomSliderManager;

.field public final G:Z

.field public final H:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Z

.field public final J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Ljava/util/List;Lcom/vega/ui/util/PanelBottomSliderManager;ZLjava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;",
            "Lcom/vega/edit/base/viewmodel/EditComponentViewModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/vega/ui/util/PanelBottomSliderManager;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    iput-object p2, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->B:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p3, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->C:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iput-object p4, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->D:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iput-object p5, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->E:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->F:Lcom/vega/ui/util/PanelBottomSliderManager;

    iput-boolean p7, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->G:Z

    iput-object p8, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->H:Ljava/util/Map;

    iput-boolean p9, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->I:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->J:Ljava/util/ArrayList;

    new-instance v0, Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;

    invoke-direct {v0}, Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->K:Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;

    return-void
.end method


# virtual methods
.method public final A0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$getSelectSubCategory$1;

    if-eqz v0, :cond_f

    move-object v11, p1

    check-cast v11, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$getSelectSubCategory$1;

    iget v2, v11, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$getSelectSubCategory$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$getSelectSubCategory$1;->s:I

    :goto_0
    iget-object v3, v11, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$getSelectSubCategory$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v11, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$getSelectSubCategory$1;->s:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v9, 0x0

    const-string v2, "VideoAnimSubTabPageSlice"

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_4

    if-ne v0, v5, :cond_10

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v3, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSelectSubCategory segment2 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_e

    :cond_1
    :goto_1
    return-object v3

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v9

    :cond_3
    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->D:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v0, v1, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->j:Lcom/vega/edit/base/component/model/PresentParam;

    iget-object v3, v0, Lcom/vega/edit/base/component/model/PresentParam;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v0, "anim_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_anim_root"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->B:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->K:Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->E:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->D:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iput v6, v11, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$getSelectSubCategory$1;->s:I

    invoke-virtual {v3, v1, v0, v11}, Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;->E6(Ljava/util/List;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v3, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSelectSubCategory deeplink "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->C:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v7, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->R:Lcom/vega/subscriptionapi/biz/data/LocateBean;

    if-eqz v7, :cond_9

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/subscriptionapi/biz/data/LocateBean;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    check-cast v3, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v3, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSelectSubCategory locateBean "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_8
    move-object v3, v9

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->C:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_e

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v3, :cond_e

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->C:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->B:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->G6(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Lcom/vega/middlebridge/swig/StickerAnimation;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/StickerAnimation;->e()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "getSelectSubCategory from segment for effectid = "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/StickerAnimation;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId= "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryies = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->E:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    check-cast v3, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v3, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSelectSubCategory segment1 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    move-object v3, v9

    goto :goto_4

    :cond_d
    iget-object v6, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->K:Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;

    iget-object v10, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->E:Ljava/util/List;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/StickerAnimation;->h()Ljava/lang/String;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, v11, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$getSelectSubCategory$1;->s:I

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;->F6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_e
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->K:Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->E:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :cond_f
    new-instance v11, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$getSelectSubCategory$1;

    invoke-direct {v11, p0, p1}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$getSelectSubCategory$1;-><init>(Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final H(Z)V
    .locals 8

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->l:Lcom/vega/edit/base/view/TabAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/view/TabAdapter;->l:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v2, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->E:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3c

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v7}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Y(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;Lcom/vega/libeffect/repository/CategoryListState;)V

    return-void
.end method

.method public final I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->K:Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;

    return-object v0
.end method

.method public final b0(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->b0(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->m:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$initView$1;-><init>(Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_0
    return-void
.end method

.method public final c0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->I:Z

    return v0
.end method

.method public final q(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q(Ljava/util/List;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$showList$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$showList$1;-><init>(Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    new-instance v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$VideoAnimTabPagerAdapter;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$VideoAnimTabPagerAdapter;-><init>(Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;)V

    return-object v0
.end method

.method public final t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$VideoAnimTabAdapter;

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->K:Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;

    sget-object v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$createTabAdapter$1;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$createTabAdapter$1;

    invoke-direct {v2, v1, v0}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$VideoAnimTabAdapter;-><init>(Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
