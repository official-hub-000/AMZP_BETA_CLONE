.class public Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$Companion;,
        Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

.field public final h:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/LifecycleOwner;

.field public final l:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public y:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/vega/edit/base/viewmodel/IEditUIViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iput-object p3, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->h:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p4, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p5, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->j:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->k:Landroidx/lifecycle/LifecycleOwner;

    iput-object p7, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->l:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p8, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->m:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$toneMarqueName$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$toneMarqueName$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$toneIconName$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$toneIconName$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$toneIconImage$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$toneIconImage$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$loadingView$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$loadingView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$errorView$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$errorView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$itemContainer$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$itemContainer$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$businessMarkView$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$businessMarkView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$adjustParamsLayout$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$adjustParamsLayout$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$adjustParamsView$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$adjustParamsView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->v:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$isVCChangeEffectEnable$2;->e:Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$isVCChangeEffectEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->w:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$voiceChangeManager$2;->e:Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$voiceChangeManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->x:Lkotlin/Lazy;

    return-void
.end method

.method public static j0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/edit/base/widget/FavoriteType;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object p0

    const-string v0, "tone"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/widget/FavoriteType;->p:Lcom/vega/edit/base/widget/FavoriteType;

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "sound_effect"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/widget/FavoriteType;->q:Lcom/vega/edit/base/widget/FavoriteType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/widget/FavoriteType;->a:Lcom/vega/edit/base/widget/FavoriteType;

    goto :goto_0
.end method


# virtual methods
.method public final f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/util/List;Landroid/view/View;)V
    .locals 26

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v1, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    if-nez v10, :cond_0

    return-void

    :cond_0
    invoke-static {v10}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->V(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v3, 0x1

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-static {v10}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->C(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_1
    new-instance v1, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1;

    move-object/from16 v4, p3

    invoke-direct {v1, v2, v5, v4}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$onCall$1;-><init>(Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/util/List;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, v2, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v7, v2, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v6, v7, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/Segment;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const v25, 0x3fde0

    move-object v12, v11

    move-object v13, v11

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v18, v11

    move/from16 v19, v14

    move/from16 v20, v14

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v23, v14

    move-object/from16 v24, v1

    invoke-static/range {v5 .. v25}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->a(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/vocalseparation/VocalType;Ljava/util/List;Ljava/util/List;ZZZZLjava/lang/Integer;ZZLcom/lemon/lv/data/ToneType;Ljava/util/Map;ZLkotlin/jvm/functions/Function2;I)V

    :goto_0
    return-void

    :cond_2
    iget-object v0, v2, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v7, v2, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v6, v7, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    move-object v10, v10

    move-object v9, v4

    move-object v11, v1

    invoke-interface/range {v5 .. v11}, Lcom/vega/edit/base/voicechange/IVoiceChange;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Landroid/content/Context;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_3
    iget-object v6, v2, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v6, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v6, :cond_4

    sget-object v7, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    const/4 v8, 0x1

    iget-object v9, v2, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v10

    new-instance v11, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$1;

    invoke-direct {v11, v2}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$applyClick$1;-><init>(Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;)V

    invoke-virtual/range {v6 .. v11}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->n6(Lcom/vega/libeffectapi/util/EffectVerifier;ZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;)V

    :cond_4
    iget-object v1, v2, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->K6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_0
.end method

.method public final h0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/util/List;)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    move-object/from16 v6, p2

    if-eqz v6, :cond_0

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v7, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    move-object/from16 v2, p1

    iget-object v8, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->t:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    const-string v1, ""

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v10, Lcom/vega/edit/base/dock/PanelType;->e:Lcom/vega/edit/base/dock/PanelType;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x38

    invoke-static/range {v7 .. v13}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->e(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/edit/base/dock/PanelType;ZLkotlin/jvm/functions/Function1;I)V

    instance-of v8, v6, Ljava/util/Collection;

    const/4 v11, 0x1

    if-eqz v8, :cond_18

    move-object v3, v6

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_2
    const/4 v9, 0x0

    :goto_1
    const-class v3, Lcom/service/VoiceChangeEffectUpgradeConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/service/VoiceChangeEffectUpgradeConfig;

    invoke-virtual {v3}, Lcom/service/VoiceChangeEffectUpgradeConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->V(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_3
    :goto_2
    const/4 v3, 0x1

    :goto_3
    if-eqz v9, :cond_14

    if-eqz v3, :cond_14

    const/4 v3, 0x1

    :goto_4
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v4, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->V(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->C(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_13

    :cond_4
    const/4 v8, 0x0

    :goto_5
    iget-object v4, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->v:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_12

    if-eqz v8, :cond_12

    const/4 v4, 0x1

    :goto_6
    invoke-static {v7, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v4, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->u:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_11

    if-eqz v8, :cond_11

    const/4 v4, 0x1

    :goto_7
    invoke-static {v7, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v4, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v4}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->c7()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->v:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const v4, 0x7f0824d2

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v4, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->v:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x14

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    invoke-static {v8, v7, v4}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    :cond_5
    if-eqz v3, :cond_7

    iget-object v7, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v4, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->Y6(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v4

    const/4 v13, 0x0

    if-eqz v4, :cond_10

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v8

    :goto_8
    iget-object v7, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->Y6(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v4, v4, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    iget-object v4, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v5, v4, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v4, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->q6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v4

    if-eqz v4, :cond_7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v7

    :goto_a
    iget-object v5, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    sget-object v7, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    iget-object v5, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/edit/base/utils/ToneUtil;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/lemon/lv/data/ToneType;

    move-result-object v8

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getAuthorName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_d

    new-instance v12, Lcom/vega/edit/base/viewmodel/AuthorInfo;

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getAuthorName()Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x1fd

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v21, v11

    invoke-direct/range {v12 .. v22}, Lcom/vega/edit/base/viewmodel/AuthorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_b
    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v7, v5, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getCommercialCopyrightAB()Lcom/lemon/lv/config/CommercialCopyrightAB;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lemon/lv/config/CommercialCopyrightAB;->isCommercial()Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_6
    iget-object v5, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->l:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v5}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    new-instance v5, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v13, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x18

    move-object v14, v12

    move-object v12, v5

    move-object v15, v4

    invoke-direct/range {v12 .. v18}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v7, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    :goto_c
    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->i0()Lcom/vega/edit/base/favorite/FavoriteView;

    move-result-object v5

    iget-object v4, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v4}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->c7()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->n:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v5, :cond_8

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v3}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_8
    :goto_d
    const-class v3, Lcom/vega/config/VoiceChangeItemTitleSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/config/VoiceChangeItemTitleConfig;

    invoke-virtual {v3}, Lcom/vega/config/VoiceChangeItemTitleConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->p:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->o:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "setItemIcon name "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "VideoEffectSetItemViewHolder"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->o:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v7, :cond_1c

    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v3, 0x20

    if-eq v4, v3, :cond_9

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_a
    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->n:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_8

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_d

    :cond_b
    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getAuthorName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    iget-object v5, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->l:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v5}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    new-instance v5, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v13, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->c:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x18

    move-object v14, v12

    move-object v12, v5

    move-object v15, v4

    invoke-direct/range {v12 .. v18}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v7, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_c
    iget-object v4, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->l:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v4}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v12, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v13, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1e

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v12 .. v18}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v4, v12}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_d
    move-object v12, v13

    goto/16 :goto_b

    :cond_e
    move-object v7, v13

    goto/16 :goto_a

    :cond_f
    move-object v4, v13

    goto/16 :goto_9

    :cond_10
    move-object v8, v13

    goto/16 :goto_8

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_13
    const/4 v8, 0x1

    goto/16 :goto_5

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_15
    if-eqz v8, :cond_16

    move-object v3, v6

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    goto/16 :goto_2

    :cond_16
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->g(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAudioSampleListen;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-wide v3, v7, Lcom/vega/middlebridge/swig/MaterialAudioSampleListen;->e:J

    invoke-static {v3, v4, v7}, Lcom/vega/middlebridge/swig/MaterialAudioSampleListenModuleJNI;->MaterialAudioSampleListen_getEnable(JLcom/vega/middlebridge/swig/MaterialAudioSampleListen;)Z

    move-result v3

    if-ne v3, v11, :cond_17

    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_18
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->j0(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_1a

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->l()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_1c
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v3, 0xa

    if-le v4, v3, :cond_1d

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->o:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextSize(F)V

    goto/16 :goto_11

    :cond_1d
    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->o:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextSize(F)V

    goto/16 :goto_11

    :cond_1e
    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->p:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->o:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v3}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->c7()Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v3, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    nop

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v4

    const-string v3, "tone_avatar_url"

    invoke-static {v4, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1f

    iget-object v3, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v4

    const-string v3, "icon_voicechanger"

    invoke-static {v4, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_1f
    :goto_10
    sget-object v4, Lcom/vega/util/MaterialCoverReporter;->a:Lcom/vega/util/MaterialCoverReporter;

    iget-object v3, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_20

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->w(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_20

    const-string v14, "voice-change"

    :cond_20
    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_21

    const-string v15, "loki"

    :cond_21
    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v18

    new-instance v12, Lcom/vega/util/MaterialCoverReporter$CoverParam;

    move-object v13, v8

    invoke-direct/range {v12 .. v18}, Lcom/vega/util/MaterialCoverReporter$CoverParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/util/MaterialCoverReporter;->c(Lcom/vega/util/MaterialCoverReporter$CoverParam;)V

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v3}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->c7()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->p:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f0817c2

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x8

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v14

    const/16 v17, 0x0

    const v36, 0xfffffb0

    move-object v15, v13

    move/from16 v16, v12

    move/from16 v18, v12

    move/from16 v19, v17

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :goto_11
    iget-object v3, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_28

    if-eq v4, v11, :cond_27

    const/4 v3, 0x2

    if-eq v4, v3, :cond_26

    const/4 v3, 0x3

    if-eq v4, v3, :cond_25

    :goto_12
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/0WT;

    invoke-direct {v1, v0}, LX/0WT;-><init>(Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->i0()Lcom/vega/edit/base/favorite/FavoriteView;

    move-result-object v3

    new-instance v1, LX/0WR;

    invoke-direct {v1, v0, v2, v6}, LX/0WR;-><init>(Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/util/List;)V

    invoke-virtual {v3, v1}, Lcom/vega/edit/base/widget/BaseFavoriteView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->i0()Lcom/vega/edit/base/favorite/FavoriteView;

    move-result-object v1

    instance-of v1, v1, Lcom/vega/edit/base/favorite/FavoriteView;

    if-eqz v1, :cond_0

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v3, v1}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->X6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    if-eqz v1, :cond_24

    :goto_13
    invoke-static {v1}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->j0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/edit/base/widget/FavoriteType;

    move-result-object v12

    const-class v1, Lcom/vega/config/MaterialCollectABConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/config/MaterialCollectABConfig;

    invoke-virtual {v1}, Lcom/vega/config/MaterialCollectABConfig;->d()Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, Lcom/vega/edit/base/widget/FavoriteType;->a:Lcom/vega/edit/base/widget/FavoriteType;

    if-eq v12, v1, :cond_23

    :goto_14
    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v3, v1}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->X6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    if-eqz v1, :cond_22

    :goto_15
    invoke-static {v1}, Lcom/vega/edit/base/audio/AudioConstantsKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->i0()Lcom/vega/edit/base/favorite/FavoriteView;

    move-result-object v10

    iget-object v13, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->h:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v14, v13, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v15, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v15, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/16 v17, 0x0

    new-instance v1, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$bindViewHolder$4;

    invoke-direct {v1, v2, v0}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$bindViewHolder$4;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;)V

    const/16 v23, 0x7fc0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v1

    invoke-static/range {v10 .. v23}, Lcom/vega/edit/base/widget/BaseFavoriteView;->U(Lcom/vega/edit/base/widget/BaseFavoriteView;ZLcom/vega/edit/base/widget/FavoriteType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/data/CollectScene;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->i0()Lcom/vega/edit/base/favorite/FavoriteView;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/vega/edit/base/widget/BaseFavoriteView;->setCouldCollect(Z)V

    goto/16 :goto_0

    :cond_22
    iget-object v1, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto :goto_15

    :cond_23
    const/4 v11, 0x0

    goto :goto_14

    :cond_24
    iget-object v1, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto :goto_13

    :cond_25
    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->q:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->r:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_12

    :cond_26
    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->q:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->r:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_12

    :cond_27
    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->q:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->r:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_12

    :cond_28
    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->q:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->r:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_12

    :cond_29
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    iget-object v3, v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->p:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f081364

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const v36, 0xffffff0

    move v14, v12

    move-object v15, v13

    move/from16 v16, v12

    move/from16 v18, v12

    move/from16 v19, v17

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_11

    :cond_2a
    iget-object v3, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_10
.end method

.method public final i0()Lcom/vega/edit/base/favorite/FavoriteView;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/base/favorite/FavoriteView;

    return-object v1
.end method

.method public final onStart()V
    .locals 4

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->k:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_0

    move-object v2, p0

    :cond_0
    new-instance v1, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$onStart$1;-><init>(Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;)V

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$onStart$2;-><init>(Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;)V

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;->g:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$onStart$3;-><init>(Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;)V

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
