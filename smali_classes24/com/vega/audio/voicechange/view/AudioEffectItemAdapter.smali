.class public final Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter$AudioType;,
        Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

.field public final l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final m:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final n:Lcom/vega/audio/voicechange/view/FirstItemState;

.field public final o:Landroidx/lifecycle/LifecycleOwner;

.field public final p:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/voicechange/view/FirstItemState;Ljavax/inject/Provider;Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p5}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->k:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p3, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->m:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p4, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->n:Lcom/vega/audio/voicechange/view/FirstItemState;

    iput-object p6, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->o:Landroidx/lifecycle/LifecycleOwner;

    iput-object p7, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->p:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->q:Ljava/util/List;

    return-void
.end method

.method public static d0(Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 12

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v8, Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v7, 0xc

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v1, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->m:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1, v2, v0, v7}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v1

    const-string v0, "microsoft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "11labs"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v8, v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->k:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-boolean v0, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->W:Z

    if-eqz v0, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v1, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->m:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1, v2, v0, v7}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v4, v6

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-gez v5, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->A0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    if-eqz p2, :cond_8

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    move v5, v1

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->m:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->m:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->m:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->t0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    iget-object v3, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->q:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v7, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x78

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic X(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->c0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    return-object v0
.end method

.method public final b0(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    if-gez v3, :cond_2

    :cond_1
    :goto_1
    return v2

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->n:Lcom/vega/audio/voicechange/view/FirstItemState;

    iget-boolean v0, v0, Lcom/vega/audio/voicechange/view/FirstItemState;->a:Z

    if-eqz v0, :cond_3

    add-int/lit8 v2, v3, 0x1

    goto :goto_1

    :cond_3
    move v2, v3

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final c0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->n:Lcom/vega/audio/voicechange/view/FirstItemState;

    iget-boolean v0, v0, Lcom/vega/audio/voicechange/view/FirstItemState;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    new-instance v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v1, v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v7, 0x0

    const/16 v8, 0x7c

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    :goto_0
    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->q:Ljava/util/List;

    sub-int/2addr p1, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->n:Lcom/vega/audio/voicechange/view/FirstItemState;

    iget-boolean v0, v0, Lcom/vega/audio/voicechange/view/FirstItemState;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->n:Lcom/vega/audio/voicechange/view/FirstItemState;

    iget-boolean v0, v1, Lcom/vega/audio/voicechange/view/FirstItemState;->a:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/audio/voicechange/view/FirstItemState;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0742

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/vega/audio/voicechange/view/AudioEffectResetViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->k:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->m:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->o:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/audio/voicechange/view/AudioEffectResetViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Landroidx/lifecycle/LifecycleOwner;)V

    :goto_0
    return-object v4

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0741

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/vega/audio/voicechange/view/AudioEffectOriginViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->k:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->m:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->o:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/audio/voicechange/view/AudioEffectOriginViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c073b

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    new-instance v4, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->k:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v7, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v8, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->m:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v9, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter$onCreateViewHolder$1;

    invoke-direct {v9, p0}, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter$onCreateViewHolder$1;-><init>(Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;)V

    iget-object v10, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->o:Landroidx/lifecycle/LifecycleOwner;

    iget-object v11, p0, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;->p:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    new-instance v12, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter$onCreateViewHolder$2;

    invoke-direct {v12, p0}, Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter$onCreateViewHolder$2;-><init>(Lcom/vega/audio/voicechange/view/AudioEffectItemAdapter;)V

    invoke-direct/range {v4 .. v12}, Lcom/vega/audio/voicechange/view/AudioEffectItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method
