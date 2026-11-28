.class public final Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final synthetic O:I


# instance fields
.field public final A:Z

.field public final B:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;

.field public final C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

.field public final D:Z

.field public final E:Z

.field public final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/tone/adapter/EffectWrapperForClone;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public L:Z

.field public M:Z

.field public N:Landroidx/recyclerview/widget/RecyclerView;

.field public final k:Landroid/app/Activity;

.field public final l:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final m:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final n:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

.field public final o:Lcom/vega/theme/textpanel/ThemeType;

.field public final p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final q:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final r:Ljava/lang/String;

.field public final s:I

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

.field public final y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;IZZZZLcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLcom/vega/audio/tone/CloneToneSyncAllHeaderProvider;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;ZZ)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0ZN;

    invoke-direct {v0}, LX/0ZN;-><init>()V

    invoke-direct {p0, v0}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->k:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->l:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p3, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->m:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p4, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->n:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iput-object p5, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->o:Lcom/vega/theme/textpanel/ThemeType;

    iput-object p6, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p7, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->q:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p8, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->r:Ljava/lang/String;

    iput p9, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->s:I

    iput-boolean p10, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->t:Z

    iput-boolean p11, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->u:Z

    iput-boolean p12, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->v:Z

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->w:Z

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->x:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->y:Ljava/util/Map;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->z:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->A:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->B:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->D:Z

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->E:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->F:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->G:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->H:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->I:Ljava/util/List;

    sget-object v2, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->o:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter$2;-><init>(Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/RankReporter;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/adapter/EffectWrapperForClone;

    iget-object v0, v0, Lcom/vega/audio/tone/adapter/EffectWrapperForClone;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0
.end method

.method public final b0(ZZ)V
    .locals 7

    if-eqz p2, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->L:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_7

    iget-object v6, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->I:Ljava/util/List;

    :goto_0
    iget-object v5, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->F:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    if-eq v1, v0, :cond_4

    :goto_1
    invoke-virtual {p0, v6}, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->c0(Ljava/util/List;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->J:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_7
    iget-object v6, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->H:Ljava/util/List;

    goto :goto_0
.end method

.method public final c0(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->M:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->A:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->G:Ljava/util/List;

    new-instance v2, Lcom/vega/audio/tone/adapter/EffectWrapperForClone;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v1, v4, v5, v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vega/audio/tone/adapter/EffectWrapperForClone;-><init>(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->t:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->G:Ljava/util/List;

    new-instance v2, Lcom/vega/audio/tone/adapter/EffectWrapperForClone;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v1, v4, v5, v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x2

    invoke-direct {v2, v0, v1}, Lcom/vega/audio/tone/adapter/EffectWrapperForClone;-><init>(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->G:Ljava/util/List;

    new-instance v1, Lcom/vega/audio/tone/adapter/EffectWrapperForClone;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v0, v4, v5, v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v5, v0}, Lcom/vega/audio/tone/adapter/EffectWrapperForClone;-><init>(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v5, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->G:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v0, Lcom/vega/audio/tone/adapter/EffectWrapperForClone;

    invoke-direct {v0, v4, v1}, Lcom/vega/audio/tone/adapter/EffectWrapperForClone;-><init>(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->F:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->F:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->F:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->A0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->t0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    move v4, v1

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final d0(Ljava/util/List;)V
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

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->H:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->H:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->L:Z

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->I:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->I:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->H:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->l:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->b0(ZZ)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/adapter/EffectWrapperForClone;

    iget v0, v0, Lcom/vega/audio/tone/adapter/EffectWrapperForClone;->a:I

    return v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 37

    const-string v5, ""

    move-object/from16 v3, p1

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move/from16 v11, p2

    if-eq v11, v1, :cond_5

    const/4 v1, 0x2

    if-eq v11, v1, :cond_4

    const/4 v1, 0x3

    if-eq v11, v1, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c095a

    invoke-virtual {v2, v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v3, 0x7f091d6d

    invoke-static {v12, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0818d8

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    invoke-static {v12, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1f

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v3, v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    :cond_1
    iget-object v1, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->l:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-object/from16 v16, v1

    iget-object v15, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->m:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v14, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->o:Lcom/vega/theme/textpanel/ThemeType;

    iget-object v13, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v9, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->q:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v8, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->r:Ljava/lang/String;

    iget v7, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->s:I

    iget-boolean v6, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->u:Z

    iget-object v5, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->x:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iget-boolean v4, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->w:Z

    iget-object v3, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->y:Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->N:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->E:Z

    new-instance v10, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v36, 0x71800

    move-object/from16 v28, v3

    move/from16 v29, v0

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v5

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v16, v16

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move/from16 v21, v11

    move-object/from16 v22, v8

    move/from16 v23, v7

    move/from16 v24, v6

    move/from16 v27, v4

    move-object v14, v10

    move-object v15, v12

    invoke-direct/range {v14 .. v36}, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;ILjava/lang/String;IZZLjava/lang/String;ZLjava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Landroidx/recyclerview/widget/RecyclerView;I)V

    :goto_0
    return-object v10

    :cond_2
    iget-object v0, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->B:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;->a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v10

    :cond_3
    instance-of v0, v10, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    if-eqz v0, :cond_6

    if-eqz v10, :cond_6

    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x24

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0954

    invoke-virtual {v2, v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;

    iget-object v7, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->l:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v6, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->q:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v5, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->r:Ljava/lang/String;

    iget v4, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->s:I

    iget-object v3, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->o:Lcom/vega/theme/textpanel/ThemeType;

    iget-object v2, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->x:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->z:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->E:Z

    move-object v10, v10

    move-object v11, v8

    move-object v12, v7

    move-object v13, v6

    move-object v14, v5

    move v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v10 .. v19}, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;ILcom/vega/theme/textpanel/ThemeType;Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0956

    invoke-virtual {v2, v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v18

    new-instance v10, Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder;

    iget-object v15, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->k:Landroid/app/Activity;

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v14, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->l:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v13, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->m:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v12, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->n:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v9, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->o:Lcom/vega/theme/textpanel/ThemeType;

    iget-object v8, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v7, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->q:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v6, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->r:Ljava/lang/String;

    iget v5, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->s:I

    iget-boolean v4, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->u:Z

    iget-object v3, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->x:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iget-boolean v2, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->v:Z

    iget-boolean v1, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->D:Z

    iget-boolean v0, v0, Lcom/vega/audio/tone/adapter/ToneCloneSelectAdapter;->E:Z

    move-object/from16 v16, v10

    move-object/from16 v17, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move/from16 v25, v11

    move-object/from16 v26, v6

    move/from16 v27, v5

    move/from16 v28, v4

    move-object/from16 v29, v3

    move/from16 v30, v2

    move/from16 v31, v1

    move/from16 v32, v0

    invoke-direct/range {v16 .. v32}, Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;ILjava/lang/String;IZLcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;ZZZ)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Need text sync all header but no header provider passed in"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
