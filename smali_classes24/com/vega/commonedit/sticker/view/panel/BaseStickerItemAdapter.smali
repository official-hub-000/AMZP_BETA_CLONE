.class public abstract Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        "Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final m:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final n:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final o:Lcom/vega/theme/textpanel/ItemThemeResource;

.field public p:Z

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljavax/inject/Provider;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/theme/textpanel/ItemThemeResource;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/edit/base/viewmodel/VarHeightViewModel;",
            "Lcom/vega/theme/textpanel/ItemThemeResource;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->k:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object p2, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p3, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->m:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p5, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->n:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object p6, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->o:Lcom/vega/theme/textpanel/ItemThemeResource;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->q:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->r:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->s:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->t:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->x7()V

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter$brandKitResourceHandler$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter$brandKitResourceHandler$2;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->u:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic X(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->c0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->j:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    iput-object v0, p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->f:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    return-void
.end method

.method public final b0()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->q:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final c0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->s:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->s:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public d0(ILandroid/view/ViewGroup;)Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;
    .locals 11

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    move v6, p1

    if-ne v6, v0, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->f(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->g(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/libsticker/adapter/StickerTabBarAdapterKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c074f

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->k:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v4, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v5, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->m:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v7, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->n:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    const/4 v8, 0x0

    const/16 v10, 0x140

    const/4 v6, 0x1

    move-object v9, v8

    invoke-direct/range {v1 .. v10}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;ILcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/theme/textpanel/ItemThemeResource;Lcom/vega/ui/business/IBrandKitResourceHandler;I)V

    :goto_0
    return-object v1

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0950

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->k:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v4, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v5, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->m:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v7, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->n:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    const/4 v8, 0x0

    const/16 v10, 0x140

    const/4 v6, 0x1

    move-object v9, v8

    invoke-direct/range {v1 .. v10}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;ILcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/theme/textpanel/ItemThemeResource;Lcom/vega/ui/business/IBrandKitResourceHandler;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f0c0908

    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->k:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v4, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v5, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->m:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v7, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->n:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v8, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->o:Lcom/vega/theme/textpanel/ItemThemeResource;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/ui/business/IBrandKitResourceHandler;

    const/16 v10, 0x80

    invoke-direct/range {v1 .. v10}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;ILcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/theme/textpanel/ItemThemeResource;Lcom/vega/ui/business/IBrandKitResourceHandler;I)V

    goto :goto_0

    :cond_3
    const v1, 0x7f0c0907

    goto :goto_1
.end method

.method public e0(ILjava/lang/String;)V
    .locals 17

    const-string v8, ""

    move-object/from16 v0, p2

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    move/from16 v0, p1

    if-ltz v0, :cond_b

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_b

    iget-object v2, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->n:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_a

    :goto_0
    iget-object v2, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->n:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_9

    iget-object v2, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->n:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v4, :cond_9

    const-string v9, "panel_up"

    :goto_1
    if-ltz v0, :cond_0

    iget-object v2, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    iget-object v2, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->s:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v5, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->t:Ljava/util/Set;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    iget-object v3, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->t:Ljava/util/Set;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "ID_STICKER_ENTRANCE"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->P(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/vega/libsticker/utils/GiphyAnalyticsReporter;->a:Lcom/vega/libsticker/utils/GiphyAnalyticsReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "onload"

    invoke-static {v5, v2}, Lcom/vega/libsticker/utils/GiphyAnalyticsReporter;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_6
    sget-object v3, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    iget-object v4, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v6, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v2, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->k:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v11, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->E:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->p7()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v2, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->k:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    :goto_3
    iget-object v2, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/libsticker/adapter/StickerTabBarAdapterKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->k:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-boolean v15, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->B:Z

    const/16 v16, 0x44

    move-object v10, v6

    invoke-static/range {v3 .. v16}, Lcom/vega/edit/base/report/SearchMaterialReporter;->i(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v6, "default"

    iget-object v1, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v9

    const-string v11, ""

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v12

    move v10, v0

    invoke-static/range {v6 .. v12}, Lcom/lemon/librespool/model/gen/UnifiedReport;->effectShow(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Z)V

    goto/16 :goto_2

    :cond_7
    const-wide/16 v7, -0x1

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    goto :goto_3

    :cond_9
    const-string v9, "original"

    goto/16 :goto_1

    :cond_a
    move-object v8, v2

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final f0(Ljava/util/List;)V
    .locals 10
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

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    new-instance v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v5, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v6, 0x0

    const/16 v9, 0x6c

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->g0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->q:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->N(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v3, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->r:Ljava/util/List;

    iget-boolean v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->p:Z

    if-eqz v0, :cond_4

    :goto_2
    iput-object v3, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->s:Ljava/util/List;

    sget-object v2, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->m:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter$update$2;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter$update$2;-><init>(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/RankReporter;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_4
    iget-object v3, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->q:Ljava/util/List;

    goto :goto_2
.end method

.method public g0(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->j:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    iput-object v0, p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->f:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p2, p1}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->d0(ILandroid/view/ViewGroup;)Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    move-result-object v0

    return-object v0
.end method
