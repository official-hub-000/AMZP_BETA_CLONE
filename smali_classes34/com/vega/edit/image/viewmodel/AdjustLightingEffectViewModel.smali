.class public final Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;
.super Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

# interfaces
.implements Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic X:I


# instance fields
.field public final P:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Landroidx/lifecycle/MutableLiveData;

.field public final R:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Landroidx/lifecycle/MediatorLiveData;

.field public final T:Landroidx/lifecycle/MediatorLiveData;

.field public final U:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

.field public V:Z

.field public final W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;Lcom/vega/edit/video/model/MainVideoCacheRepository;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;-><init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;)V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v3, p0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->R:Landroidx/lifecycle/MediatorLiveData;

    iput-object v3, p0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->S:Landroidx/lifecycle/MediatorLiveData;

    iput-object v3, p0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->T:Landroidx/lifecycle/MediatorLiveData;

    sget-object v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;->b:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    iput-object v0, p0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->U:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->V:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->W:Ljava/util/List;

    iget-object v2, p5, Lcom/vega/edit/base/model/repository/IMainVideoCacheRepository;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$1;-><init>(Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;)V

    new-instance v0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->d7(Lcom/vega/edit/base/model/repository/SegmentChangeWay;)V

    return-void
.end method


# virtual methods
.method public final D6()Ljava/lang/String;
    .locals 1

    const-string v0, "main"

    return-object v0
.end method

.method public final J0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->T:Landroidx/lifecycle/MediatorLiveData;

    return-object v0
.end method

.method public final R2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->S:Landroidx/lifecycle/MediatorLiveData;

    return-object v0
.end method

.method public final a7(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$getAllEffects$1;

    if-eqz v0, :cond_3

    move-object v11, p2

    check-cast v11, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$getAllEffects$1;

    iget v2, v11, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$getAllEffects$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$getAllEffects$1;->s:I

    :goto_0
    iget-object v3, v11, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$getAllEffects$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v11, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$getAllEffects$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/libeffect/repository/StateResult;

    instance-of v0, v3, Lcom/vega/libeffect/repository/Success;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->W:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->W:Ljava/util/List;

    return-object v0

    :cond_2
    sget-object v3, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->k0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v4, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget-boolean v10, p0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->V:Z

    const/16 v12, 0x3a

    iput v1, v11, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$getAllEffects$1;->s:I

    move-object v6, p1

    move v8, v7

    move-object v9, v5

    invoke-static/range {v3 .. v12}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->q(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZLkotlin/jvm/functions/Function2;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v11, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$getAllEffects$1;

    invoke-direct {v11, p0, p2}, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$getAllEffects$1;-><init>(Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->V:Z

    iget-object v1, p0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->W:Ljava/util/List;

    check-cast v3, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v3, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b7(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Lcom/lemon/lv/config/ImageEditCommonAlgorithmConfig;->a:Lcom/lemon/lv/config/ImageEditCommonAlgorithmConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditCommonAlgorithmConfig$Companion;->a()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    return v4

    :cond_0
    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_1

    return v4

    :cond_1
    sget-object v2, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->o:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/image/common/ImageEditorCommonInput;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    return v4

    :cond_5
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfGameplay;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Gameplay;

    if-nez p1, :cond_8

    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->o:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_7

    if-eqz v2, :cond_7

    const/4 v4, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2
.end method

.method public final c7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$preLoadLightingResIfNeed$1;

    if-eqz v0, :cond_4

    move-object v11, p1

    check-cast v11, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$preLoadLightingResIfNeed$1;

    iget v2, v11, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$preLoadLightingResIfNeed$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$preLoadLightingResIfNeed$1;->s:I

    :goto_0
    iget-object v3, v11, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$preLoadLightingResIfNeed$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v11, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$preLoadLightingResIfNeed$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/libeffect/repository/StateResult;

    instance-of v0, v3, Lcom/vega/libeffect/repository/Success;

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->W:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/util/NetworkUtil;->a:Lcom/vega/util/NetworkUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/NetworkUtil;->a()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v3, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->k0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v4, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x3a

    iput v1, v11, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$preLoadLightingResIfNeed$1;->s:I

    move-object v6, v5

    move v8, v7

    move-object v9, v5

    move v10, v7

    invoke-static/range {v3 .. v12}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->q(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZLkotlin/jvm/functions/Function2;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v11, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$preLoadLightingResIfNeed$1;

    invoke-direct {v11, p0, p1}, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$preLoadLightingResIfNeed$1;-><init>(Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->W:Ljava/util/List;

    check-cast v3, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v3, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->W:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d7(Lcom/vega/edit/base/model/repository/SegmentChangeWay;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->R:Landroidx/lifecycle/MediatorLiveData;

    new-instance v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v3, v0}, Lcom/vega/edit/base/model/repository/SegmentState;-><init>(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->V6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_0
    return-void
.end method

.method public final e7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final h5()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    return-object v0
.end method

.method public final k5()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->W(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    return v0
.end method

.method public final z6()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->U:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    return-object v0
.end method
