.class public abstract Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$Companion;,
        Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic K:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final E:Ljava/lang/String;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$scrollListener$1;

.field public final I:LX/0cT;

.field public J:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

.field public final b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final c:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final e:Z

.field public final f:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final g:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

.field public final h:I

.field public final i:Lcom/vega/theme/textpanel/ItemThemeResource;

.field public final j:Landroid/view/View;

.field public k:Z

.field public final l:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final m:Landroidx/recyclerview/widget/RecyclerView;

.field public final n:Lcom/vega/ui/GroupNameSelectorLayout;

.field public final o:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public final p:Lcom/vega/ui/widget/CollectionLoginView;

.field public final q:Lcom/vega/ui/widget/CollectionLoginView;

.field public r:Z

.field public final s:Landroid/view/View;

.field public final t:Lcom/vega/ui/widget/LoadingView;

.field public final u:Landroid/view/View;

.field public final v:Landroid/view/View;

.field public w:Z

.field public x:Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;

.field public final y:Lkotlin/Lazy;

.field public final z:Lcom/vega/commonedit/sticker/view/panel/StickerItemAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;ILcom/vega/theme/textpanel/ItemThemeResource;Lcom/vega/edit/base/view/ExpandCoordinatorLayout;)V
    .locals 19

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p7

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p8

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object v8, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object v10, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->c:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object v9, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move/from16 v4, p6

    iput-boolean v4, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->e:Z

    iput-object v12, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move/from16 v2, p9

    iput v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->h:I

    move-object/from16 v13, p10

    iput-object v13, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->i:Lcom/vega/theme/textpanel/ItemThemeResource;

    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->j:Landroid/view/View;

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->l:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const v2, 0x7f0930fc

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f09190d

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/GroupNameSelectorLayout;

    iput-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->n:Lcom/vega/ui/GroupNameSelectorLayout;

    const v2, 0x7f093683

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->o:Lcom/vega/ui/widget/StateViewGroupLayout;

    const v2, 0x7f0936b3    # 1.8238825E38f

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/ui/widget/CollectionLoginView;

    iput-object v6, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->q:Lcom/vega/ui/widget/CollectionLoginView;

    sget-object v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$flavorAccount$2;->e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$flavorAccount$2;

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->y:Lkotlin/Lazy;

    new-instance v7, Lcom/vega/commonedit/sticker/view/panel/StickerItemAdapter;

    iget-object v11, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->q:Ljavax/inject/Provider;

    invoke-direct/range {v7 .. v13}, Lcom/vega/commonedit/sticker/view/panel/StickerItemAdapter;-><init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljavax/inject/Provider;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/theme/textpanel/ItemThemeResource;)V

    new-instance v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$setupAdapter$1$1;

    invoke-direct {v2, v0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$setupAdapter$1$1;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    iput-object v2, v7, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->j:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    iput-object v7, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->z:Lcom/vega/commonedit/sticker/view/panel/StickerItemAdapter;

    new-instance v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$adapter$2;

    invoke-direct {v2, v0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$adapter$2;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->A:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$account$2;->e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$account$2;

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->B:Lkotlin/Lazy;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v2, v5}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v3, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->C:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v2}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->D:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    sget-object v2, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "edit"

    iput-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->E:Ljava/lang/String;

    new-instance v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$mMaterialTracker$2;

    invoke-direct {v2, v0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$mMaterialTracker$2;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->F:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$isImageEditorSession$2;

    invoke-direct {v2, v0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$isImageEditorSession$2;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->G:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$scrollListener$1;

    invoke-direct {v2, v0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$scrollListener$1;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    iput-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->H:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$scrollListener$1;

    iget-object v5, v12, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$initLayoutExpansionObserve$1;

    invoke-direct {v3, v0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$initLayoutExpansionObserve$1;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    new-instance v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    if-eqz v6, :cond_0

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v2, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->J:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_8

    iget-object v2, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->J:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    invoke-static {v9}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->g(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->E:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->J:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->E:Ljava/lang/String;

    :cond_1
    invoke-static {v9}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->f(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->F:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->J:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->F:Ljava/lang/String;

    :cond_2
    if-eqz v4, :cond_4

    sget-object v2, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/lv/cloud/GroupUtils;->f:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v9}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->g(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    if-eqz v2, :cond_3

    iput-object v4, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->E:Ljava/lang/String;

    :cond_3
    invoke-static {v9}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->f(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    if-eqz v2, :cond_4

    iput-object v4, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->F:Ljava/lang/String;

    :cond_4
    iget-object v2, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->J:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    iget-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->g(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->E:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->J:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    goto :goto_0

    :cond_6
    iget-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->f(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->F:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->J:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    goto :goto_0

    :cond_7
    iget-object v6, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->n:Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v6, :cond_8

    iget-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v5, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->J:Ljava/util/List;

    iget-boolean v4, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->e:Z

    const/16 v2, 0x8

    invoke-static {v6, v5, v7, v4, v2}, Lcom/vega/ui/GroupNameSelectorLayout;->h(Lcom/vega/ui/GroupNameSelectorLayout;Ljava/util/List;IZI)V

    :cond_8
    iget-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->g(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->f(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_9
    iget-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->J:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v3, :cond_1b

    iget-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->n:Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_a
    :goto_1
    iget-object v6, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->n:Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v6, :cond_b

    new-instance v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$2;

    invoke-direct {v2, v0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$2;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    const-wide/16 v4, 0x258

    invoke-static {v6, v4, v5, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v4, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->n:Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v4, :cond_c

    new-instance v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$3;

    invoke-direct {v2, v0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$3;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    invoke-virtual {v4, v2}, Lcom/vega/ui/GroupNameSelectorLayout;->setOnGroupSelectCallback(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    iget-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v5, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->E0:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$4;

    invoke-direct {v4, v0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$4;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    new-instance v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v4}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->o:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v5, "error"

    iget-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->i:Lcom/vega/theme/textpanel/ItemThemeResource;

    if-eqz v2, :cond_1a

    const/4 v7, 0x1

    :goto_2
    new-instance v9, LX/0ci;

    invoke-direct {v9, v0}, LX/0ci;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    const v6, 0x7f122c0c

    const/4 v8, 0x0

    const/16 v10, 0x78

    invoke-static/range {v4 .. v10}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->s:Landroid/view/View;

    iget-object v4, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->o:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v2, "loading"

    invoke-virtual {v4, v2}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->t:Lcom/vega/ui/widget/LoadingView;

    iget-object v4, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->o:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v5, "empty"

    iget-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string v1, "fromCc4bTemplate"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const v6, 0x7f122c32

    :goto_3
    const/4 v8, 0x0

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->u0:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    iget-object v9, v1, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->h:Ljava/lang/Integer;

    :goto_4
    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v10

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/16 v14, 0x1cc

    move v11, v7

    move v12, v7

    move-object v13, v8

    invoke-static/range {v4 .. v14}, Lcom/vega/ui/widget/StateViewGroupLayout;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZLX/2Mc;Ljava/lang/Integer;ZZILjava/lang/Float;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->u:Landroid/view/View;

    iget-object v4, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->o:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v5, "brand_sticker_empty"

    iget-boolean v1, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->e:Z

    if-eqz v1, :cond_14

    const v6, 0x7f1219db

    :goto_5
    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->u0:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v1, :cond_d

    iget-object v2, v1, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->h:Ljava/lang/Integer;

    :cond_d
    const/16 v14, 0x1ec

    move v7, v7

    move-object v8, v8

    move-object v9, v2

    move v10, v7

    move v11, v7

    move v12, v7

    move-object v13, v8

    invoke-static/range {v4 .. v14}, Lcom/vega/ui/widget/StateViewGroupLayout;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZLX/2Mc;Ljava/lang/Integer;ZZILjava/lang/Float;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->v:Landroid/view/View;

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v11, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->o:Lcom/vega/ui/widget/StateViewGroupLayout;

    iget-object v12, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->l:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v13, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->c:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    const v1, 0x7f121554

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->u0:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-nez v1, :cond_f

    :cond_e
    sget-object v1, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    :cond_f
    const/16 v18, 0x28

    move/from16 v17, v15

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->a(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljava/lang/String;ZLcom/vega/theme/textpanel/ThemeType;ZI)Lcom/vega/ui/widget/CollectionLoginView;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->p:Lcom/vega/ui/widget/CollectionLoginView;

    :cond_10
    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v11, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->o:Lcom/vega/ui/widget/StateViewGroupLayout;

    iget-object v12, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->l:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v13, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->c:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    const v1, 0x7f1226be

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->u0:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-nez v1, :cond_12

    :cond_11
    sget-object v1, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    :cond_12
    const/16 v18, 0x28

    move/from16 v17, v15

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->a(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljava/lang/String;ZLcom/vega/theme/textpanel/ThemeType;ZI)Lcom/vega/ui/widget/CollectionLoginView;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->p:Lcom/vega/ui/widget/CollectionLoginView;

    :cond_13
    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->f1:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$6;

    invoke-direct {v2, v0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$6;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    new-instance v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, LX/0cT;

    invoke-direct {v1, v0}, LX/0cT;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    iput-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->I:LX/0cT;

    return-void

    :cond_14
    const v6, 0x7f120529

    goto/16 :goto_5

    :cond_15
    move-object v9, v8

    goto/16 :goto_4

    :cond_16
    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-eqz v1, :cond_17

    const v6, 0x7f1226bf

    goto/16 :goto_3

    :cond_17
    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->u0:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v1, :cond_18

    iget-boolean v1, v1, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->l:Z

    if-ne v1, v3, :cond_18

    :goto_6
    const v6, 0x7f122c6f    # 1.94298E38f

    goto/16 :goto_3

    :cond_18
    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_6

    :cond_19
    sget-object v1, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f122851

    goto/16 :goto_3

    :cond_1a
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_1b
    iget-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->n:Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1
.end method

.method public static m(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;ZZI)V
    .locals 11

    move v4, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->l()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    :cond_3
    sget-object v0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v0, v3, v4}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->A7(ZZ)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v0, v2, v4}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->A7(ZZ)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->g(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->e:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->f()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->o:Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    check-cast v2, Landroid/app/Activity;

    :goto_1
    const-string v1, "brand_material_sticker"

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    invoke-interface {v0, v2, v1, v1, v1}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/core/api/IThirdLoginService;

    move-result-object v3

    :cond_7
    iget-object v2, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->q:Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Lcom/vega/ui/widget/CollectionLoginView;->setLoginEnterFrom(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setLoginList(Ljava/util/List;)V

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$loadData$1$1;

    invoke-direct {v0, v3, v2, p0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$loadData$1$1;-><init>(Lcom/vega/core/api/IThirdLoginService;Lcom/vega/ui/widget/CollectionLoginView;Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setOnLoginBtnClickListener(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$loadData$1$2;->e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$loadData$1$2;

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setOnViewShowListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/vega/ui/widget/CollectionLoginView;->U()V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Lcom/vega/ui/widget/CollectionLoginView;->Q()V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->q:Lcom/vega/ui/widget/CollectionLoginView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_9
    move-object v2, v3

    goto :goto_1

    :cond_a
    iget-object v3, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->E:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->Y6(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fromCc4bTemplate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p2}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t7(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_reyalty_free"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p2}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->n7(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->c:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->l7()Lcom/vega/effectplatform/loki/EffectPanel;

    move-result-object v2

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v5, 0x0

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$loadData$2;

    invoke-direct {v8, p0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$loadData$2;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    new-instance v9, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$loadData$3;

    invoke-direct {v9, p0, v4}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$loadData$3;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;Z)V

    new-instance v10, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$loadData$4;

    invoke-direct {v10, p0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$loadData$4;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    const/16 p0, 0x6f8

    move v6, v5

    invoke-static/range {v1 .. v11}, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->p6(Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;ZZZLjava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->f()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v0, v4, p2}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->W6(ZZ)V

    goto/16 :goto_0

    :cond_f
    iget-boolean v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->e:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->p:Lcom/vega/ui/widget/CollectionLoginView;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->o:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v1, "empty"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto/16 :goto_0

    :cond_10
    if-eqz p2, :cond_11

    const-class v0, Lcom/vega/libeffect/settings/PanelsApiOptimizationOptimization;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/settings/OptimizeApiPanels;

    const-string v0, "default"

    invoke-static {v1, v0}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->d(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v2, 0x1

    :cond_11
    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->f()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v1

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v2, v1}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->n(ZZZ)V

    goto/16 :goto_0
.end method


# virtual methods
.method public A(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0x32

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    invoke-static {p1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v5, 0x12

    :goto_1
    invoke-static {p1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x7

    :goto_2
    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->j()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_3
    div-int/2addr v0, v6

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {p1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_4
    new-instance v2, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->j()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-direct {v2, p0, v1, v3, v0}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$updateRecyclerViewLayout$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$updateRecyclerViewLayout$1;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$updateRecyclerViewLayout$2;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$updateRecyclerViewLayout$2;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-static {v6, v5, v4, v1, v0}, Lcom/vega/ui/util/RecyclerViewExKt;->e(IIILandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    div-int/lit8 v0, v3, 0x4

    mul-int/lit8 v3, v0, 0x4

    goto :goto_4

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_3

    :cond_2
    const/4 v4, 0x4

    goto :goto_2

    :cond_3
    const/16 v5, 0xc

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0x50

    goto :goto_0
.end method

.method public b()V
    .locals 12

    move-object v8, p0

    iget-object v5, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v8}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->g()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v3

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$updateRecyclerView$1;

    invoke-direct {v0, v8}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$updateRecyclerView$1;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    iput-object v0, v3, Lcom/vega/ui/LoadMoreAdapter;->m:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v6, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->D:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    iget-object v7, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v10, 0x0

    const/16 v11, 0x14

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->f1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$updateRecyclerView$2;

    invoke-direct {v1, v8, v3}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$updateRecyclerView$2;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;Lcom/vega/ui/LoadMoreAdapter;)V

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8, v5}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->A(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    sget-object v1, Lcom/vega/edit/base/utils/GifPlayManager;->a:Lcom/vega/edit/base/utils/GifPlayManager;

    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/GifPlayManager;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->H:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$scrollListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v8}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->w()V

    sget-object v4, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    sget-object v3, Lcom/vega/performance/fluency/FpsSceneDef;->R:Lcom/vega/performance/fluency/FpsSceneDef;

    iget-object v2, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/performance/fluency/FpsSubSceneDef;->u:Lcom/vega/performance/fluency/FpsSubSceneDef;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, Lcom/vega/performance/fluency/FpsTracerUtil;->e(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v8}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->j()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->c7()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/0ck;

    invoke-direct {v0, v8}, LX/0ck;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    invoke-static {v1, v8, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-static {}, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->j()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->c7()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/0ch;

    invoke-direct {v0, v8}, LX/0ch;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    invoke-static {v1, v8, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->a1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$doSubscribe$1;

    invoke-direct {v1, v8}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$doSubscribe$1;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v8}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->l()Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->e:Z

    if-nez v0, :cond_d

    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->f()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    iput-boolean v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->w:Z

    invoke-virtual {v8}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->f()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->r()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/0cj;

    invoke-direct {v0, v8}, LX/0cj;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    invoke-virtual {v1, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_0
    invoke-virtual {v8}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$subscribeGiphyState$1;

    invoke-direct {v1, v8}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$subscribeGiphyState$1;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$subscribeGiphyState$2;

    invoke-direct {v1, v8}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$subscribeGiphyState$2;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$subscribeGiphyState$3;

    invoke-direct {v1, v8}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$subscribeGiphyState$3;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$subscribeGiphyState$4;

    invoke-direct {v1, v8}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$subscribeGiphyState$4;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0c0;

    invoke-direct {v0, v8}, LX/0c0;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    invoke-virtual {v1, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, LX/0bx;

    invoke-direct {v2, v8}, LX/0bx;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->c:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v1, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->l:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1, v8, v0, v2}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    :cond_4
    :goto_1
    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$doSubscribe$5;

    invoke-direct {v1, v8}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$doSubscribe$5;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$doSubscribe$6;

    invoke-direct {v1, v8}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$doSubscribe$6;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->g(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->E:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v10}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->Y6(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    :goto_2
    return-void

    :cond_7
    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->f(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v10}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->X6(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_8
    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->g(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v2, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    sget-object v1, Lcom/lemon/lv/cloud/GroupUtils;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->E:Ljava/lang/String;

    :cond_9
    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->E:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->r:Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->i:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->I:LX/0cT;

    invoke-virtual {v1, v8, v2, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->f(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->F:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->r:Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->j:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->I:LX/0cT;

    invoke-virtual {v1, v8, v2, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v8, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v8}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->l()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->N:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0, v2}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x3

    invoke-static {v8, v10, v10, v0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;ZZI)V

    goto/16 :goto_0

    :cond_e
    iget-object v4, v8, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->o:Lcom/vega/ui/widget/StateViewGroupLayout;

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$doSubscribe$3;

    invoke-direct {v2, v8}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$doSubscribe$3;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->q(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->H:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$scrollListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->f()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->x(Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;)V

    return-void
.end method

.method public final f()Lcom/lemon/lv/editor/proxy/IAccount;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    return-object v0
.end method

.method public final g()Lcom/vega/ui/LoadMoreAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/LoadMoreAdapter;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->E:Ljava/lang/String;

    return-object v0
.end method

.method public i()Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->z:Lcom/vega/commonedit/sticker/view/panel/StickerItemAdapter;

    return-object v0
.end method

.method public final j()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final k(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->x:Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    new-instance v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$insertDeeplinkItem$1;

    invoke-direct {v1, p0, v0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$insertDeeplinkItem$1;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;)V

    iput-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->x:Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;

    :cond_1
    iput-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->x:Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/IntentHandler;->k(Ljava/util/List;)V

    return-void
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/libsticker/adapter/StickerTabBarAdapterKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    return v0
.end method

.method public n(ZZZ)V
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->f7(Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final onItemViewVisible(ZI)V
    .locals 6

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, Lkotlin/Triple;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->N:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->i:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->N:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->j:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->N:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->k:Ljava/lang/String;

    :goto_2
    invoke-direct {v5, v4, v3, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v5}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v4, v1, v0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->k:Z

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->r7()Lcom/vega/libeffect/settings/MergeApiModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/MergeApiModel;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->g()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/LoadMoreAdapter;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p0, v1, v3, v0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;ZZI)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->g()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/ui/LoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    :cond_1
    instance-of v0, v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/libsticker/adapter/StickerTabBarAdapterKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->e0(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    move-object v3, v2

    goto :goto_1

    :cond_5
    move-object v4, v2

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->c:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->l:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->q6(Lcom/vega/effectplatform/artist/Constants$EffectType;)Lkotlin/Triple;

    move-result-object v5

    goto :goto_3

    :cond_7
    new-instance v5, Lkotlin/Triple;

    invoke-direct {v5, v2, v2, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3
.end method

.method public abstract w()V
.end method

.method public final y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget v1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->h:I

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->Z0:Ljava/lang/String;

    move v1, p1

    move-object v4, v5

    move-object v5, v5

    move v8, v1

    invoke-static/range {v3 .. v8}, Lcom/vega/util/MaterialPanelReporter;->l(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, v5

    invoke-static/range {v0 .. v6}, Lcom/vega/util/MaterialPanelLoadReporter;->z(Lcom/vega/util/MaterialPanelLoadReporter;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final z(Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/network/GiphyStickerModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/network/GiphyStickerModel;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    new-instance p1, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;

    const/4 v0, 0x7

    invoke-direct {p1, v0, v1}, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;-><init>(ILcom/vega/libsticker/giphy/domain/model/GiphyTabType;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectCategoryModelTemplate;->getKCategoryModel()Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/adapter/GiphyEffectCategoryModel;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/libsticker/adapter/GiphyEffectCategoryModel;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/libsticker/adapter/GiphyEffectCategoryModel;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p1, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    :goto_0
    if-nez p3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_4
    iget-boolean v0, p1, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->b:Z

    if-eqz v0, :cond_6

    return-void

    :cond_5
    move-object p3, p2

    goto :goto_0

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/network/GiphyStickerModel;

    sget-object v0, Lcom/vega/libsticker/converter/GiphyEffectConverter;->a:Lcom/vega/libsticker/converter/GiphyEffectConverter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libsticker/converter/GiphyEffectConverter;->a(Lcom/vega/libsticker/network/GiphyStickerModel;)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->g()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/ui/LoadMoreAdapter;->Z(Z)V

    iget-object v0, p1, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->c:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v4, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->o:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v5, "error"

    const/4 v8, 0x0

    const/16 v9, 0xe

    move v7, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :goto_2
    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->g()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    iget-object v0, p1, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->J:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    return-void

    :cond_8
    iget-object v4, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->o:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v5, "empty"

    const/4 v8, 0x0

    const/16 v9, 0xe

    move v7, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_a
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->A0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->t0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    move v4, v1

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;

    if-eqz v0, :cond_d

    iget-boolean v1, v0, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->c:Z

    :goto_4
    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->i()Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->f0(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->g()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/LoadMoreAdapter;->Z(Z)V

    iget-object v4, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->o:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v5, "content"

    const/4 v8, 0x0

    const/16 v9, 0xe

    move v7, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->g()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->J:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    if-eqz v1, :cond_c

    iget-object v0, p1, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    if-eq v1, v0, :cond_c

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_c
    iget-object v0, p1, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->J:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    return-void

    :cond_d
    const/4 v1, 0x0

    goto :goto_4

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
