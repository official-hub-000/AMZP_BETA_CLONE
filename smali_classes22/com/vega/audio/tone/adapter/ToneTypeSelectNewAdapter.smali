.class public final Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$Companion;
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
.field public static final synthetic T:I


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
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

.field public final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lkotlin/jvm/functions/Function1;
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

.field public N:Lcom/vega/audio/tone/util/AsyncViewCacheHelper;

.field public O:Z

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public S:Z

.field public final k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final m:Lcom/vega/theme/textpanel/ThemeType;

.field public final n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final o:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final p:Ljava/lang/String;

.field public final q:I

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Ljava/lang/String;

.field public final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Z

.field public final y:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;

.field public final z:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;IZZZZLjava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLcom/vega/audio/tone/ToneSyncAllHeaderProvider;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;ZZI)V
    .locals 21

    move-object/from16 v3, p3

    move/from16 v9, p9

    move-object/from16 v5, p5

    move/from16 v18, p18

    move-object/from16 v6, p6

    move/from16 v19, p19

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v14, p14

    move/from16 v1, p20

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    :cond_0
    and-int/lit8 v0, v1, 0x10

    const/16 v17, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v5, v17

    :cond_1
    and-int/lit8 v0, v1, 0x20

    const-string v12, ""

    if-eqz v0, :cond_2

    move-object v6, v12

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    :goto_0
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    move-object/from16 v14, v17

    :cond_6
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    :goto_1
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/16 v18, 0x0

    :cond_7
    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const/16 v19, 0x0

    :cond_8
    const/16 v20, 0x0

    move/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v4, p4

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v13, p13

    move-object/from16 v16, p16

    move/from16 v15, p15

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v20}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;-><init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;IZZZZLjava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLcom/vega/audio/tone/ToneSyncAllHeaderProvider;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;ZZZ)V

    return-void

    :cond_9
    move-object/from16 v17, p17

    goto :goto_1

    :cond_a
    move-object/from16 v12, p12

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;IZZZZLjava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLcom/vega/audio/tone/ToneSyncAllHeaderProvider;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;ZZZ)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0aP;

    invoke-direct {v0}, LX/0aP;-><init>()V

    invoke-direct {p0, v0}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p2, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p3, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->m:Lcom/vega/theme/textpanel/ThemeType;

    iput-object p4, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p5, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->o:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p6, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->p:Ljava/lang/String;

    iput p7, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->q:I

    iput-boolean p9, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->r:Z

    iput-boolean p10, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->s:Z

    iput-boolean p11, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->t:Z

    iput-object v1, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->u:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->v:Ljava/util/Map;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->w:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->x:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->y:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->z:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->A:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->B:Z

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->C:Z

    new-instance v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$toneClearViewHolderLayoutId$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$toneClearViewHolderLayoutId$2;-><init>(Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$toneViewHolderLayoutId$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$toneViewHolderLayoutId$2;-><init>(Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$enableFilterAdjust$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$enableFilterAdjust$2;-><init>(Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->F:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->G:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->H:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->I:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->J:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p8, :cond_0

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v3, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->K:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->L:Ljava/util/List;

    new-instance v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$ugcCnt$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$ugcCnt$2;-><init>(Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->P:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$enableMicrosoftTone$2;->e:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$enableMicrosoftTone$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->Q:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$enableElevenLabsTone$2;->e:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$enableElevenLabsTone$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->R:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->o:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$2;-><init>(Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/RankReporter;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic X(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->e0(I)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
            "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V

    return-void
.end method

.method public final b0(Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)I"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->H:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, v0}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->c0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->I:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, v0}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->c0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->J:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B7()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object p1, v2

    :cond_6
    :goto_3
    invoke-virtual {p0, p1}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->d0(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->L:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->L:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_7
    move-object p1, v4

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B7()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object p1, v3

    goto :goto_3
.end method

.method public final c0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 8

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/config/FilterGroup;

    invoke-virtual {v0}, Lcom/vega/audio/config/FilterGroup;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/config/FilterItem;

    invoke-virtual {v0}, Lcom/vega/audio/config/FilterItem;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->n:Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;

    invoke-static {p1}, Lcom/vega/effectplatform/loki/EffectExKt;->O(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;->f(Ljava/util/List;Ljava/util/List;)Lcom/vega/effectplatform/loki/TagTreeInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/vega/effectplatform/loki/EffectExKt;->N(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/TagInfo;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/TagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    return v7
.end method

.method public final d0(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTtsNewFrameworkConfig()Lcom/lemon/lv/config/TTSNewFrameworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TTSNewFrameworkConfig;->a()Z

    move-result v1

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->v()Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v2, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    iget-object v1, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/16 v0, 0xc

    invoke-static {v2, v3, v1, v0}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v1

    const-string v0, "microsoft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "11labs"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object p1, v4

    goto :goto_0
.end method

.method public final e0(I)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 3

    iget-boolean v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->x:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_0
    add-int/lit8 p1, p1, -0x1

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->K:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->K:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_0
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->K:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int v1, p1, v0

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->L:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->L:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->K:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr p1, v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->L:Ljava/util/List;

    const/4 v0, 0x0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto :goto_0
.end method

.method public final f0(ZZZ)V
    .locals 8

    if-eqz p3, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->O:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    iget-object v3, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->J:Ljava/util/List;

    :goto_0
    invoke-virtual {p0, v3}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->d0(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->A0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->t0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    move v5, v1

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->H:Ljava/util/List;

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    iget-object v3, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->I:Ljava/util/List;

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->G:Ljava/util/List;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->L:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->L:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->M:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p1, :cond_6

    if-eqz p2, :cond_7

    :cond_6
    const/4 v6, 0x1

    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public final g0(Ljava/util/List;)V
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

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->O:Z

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->H:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->H:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->G:Ljava/util/List;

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

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->I:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->I:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->G:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, v0}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->c0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->J:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->J:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->H:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, v0}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->c0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B7()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->f0(ZZZ)V

    return-void
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->L:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->K:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->L:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    iget-boolean v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->x:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getItemId(I)J
    .locals 4

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/16 v3, 0x20

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->e0(I)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    int-to-long v0, v0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->x:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->K:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->K:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int v1, p1, v0

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->L:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->K:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->L:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final h0()V
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->I:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->I:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->G:Ljava/util/List;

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

    invoke-virtual {p0, v0}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->c0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->J:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->J:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->H:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, v0}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->c0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 2

    check-cast p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "update_favorite"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p2}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->e0(I)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->m6(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 35

    const-string v6, ""

    move-object/from16 v3, p1

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move/from16 v12, p2

    if-eq v12, v0, :cond_b

    const/4 v0, 0x3

    if-eq v12, v0, :cond_9

    const/4 v5, 0x1

    if-ne v12, v5, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0c0230

    invoke-virtual {v2, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->p:Ljava/lang/String;

    const-string v0, "ai_dubbing"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->q:I

    const/16 v0, 0xb

    if-ne v2, v0, :cond_1

    iget-object v9, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->z:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    if-eqz v9, :cond_1

    if-eq v12, v5, :cond_1

    iget-boolean v0, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->A:Z

    if-nez v0, :cond_0

    const-string v8, "preview_dialog"

    :goto_1
    iget-object v7, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v6, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v5, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->o:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v4, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->u:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;

    new-instance v2, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2;

    invoke-direct {v2, v8, v1}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter$onCreateViewHolder$2;-><init>(Ljava/lang/String;Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;)V

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object v14, v3

    move-object v15, v9

    move-object v12, v7

    move-object v13, v6

    move-object v10, v0

    move-object v11, v11

    invoke-direct/range {v10 .. v19}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;-><init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :goto_2
    return-object v0

    :cond_0
    const-string v8, "voice_dialog"

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-object/from16 v34, v0

    iget-object v15, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v14, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->m:Lcom/vega/theme/textpanel/ThemeType;

    iget-object v13, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v10, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->o:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v9, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->p:Ljava/lang/String;

    iget v8, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->q:I

    iget-boolean v7, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->r:Z

    iget-boolean v6, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->s:Z

    iget-object v5, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->u:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->v:Ljava/util/Map;

    iget-boolean v3, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->t:Z

    iget-boolean v2, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->B:Z

    iget-boolean v1, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->C:Z

    const/16 v0, 0x10

    if-ne v8, v0, :cond_2

    const/16 v24, 0x1

    :goto_3
    new-instance v0, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;

    const/16 v30, 0x0

    const/high16 v33, 0xe0000

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move/from16 v27, v3

    move/from16 v28, v1

    move/from16 v29, v2

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move/from16 v22, v7

    move/from16 v23, v6

    move-object/from16 v20, v9

    move/from16 v21, v8

    move-object/from16 v18, v10

    move/from16 v19, v12

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v14, v34

    move-object v15, v15

    move-object v12, v0

    move-object v13, v11

    invoke-direct/range {v12 .. v33}, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;ILjava/lang/String;IZZZLjava/lang/String;Ljava/util/Map;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    goto :goto_2

    :cond_2
    const/16 v24, 0x0

    goto :goto_3

    :cond_3
    iget-object v7, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->N:Lcom/vega/audio/tone/util/AsyncViewCacheHelper;

    if-eqz v7, :cond_8

    iput-boolean v5, v7, Lcom/vega/audio/tone/util/AsyncViewCacheHelper;->f:Z

    iget-object v0, v7, Lcom/vega/audio/tone/util/AsyncViewCacheHelper;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/vega/audio/tone/util/AsyncViewCacheHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget v2, v7, Lcom/vega/audio/tone/util/AsyncViewCacheHelper;->c:I

    iget-object v0, v7, Lcom/vega/audio/tone/util/AsyncViewCacheHelper;->b:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_4
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v3, 0x7f091d6d

    invoke-static {v11, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    const v0, 0x7f0818d8

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    invoke-static {v11, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v3, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    :cond_6
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v7, Lcom/vega/audio/tone/util/AsyncViewCacheHelper;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/View;

    if-nez v11, :cond_4

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    goto :goto_4

    :cond_9
    iget-object v1, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->y:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v1, v3}, Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;->a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    :cond_a
    instance-of v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1c

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;

    iget-object v7, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v6, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->o:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v5, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->p:Ljava/lang/String;

    iget v4, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->q:I

    iget-object v3, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->m:Lcom/vega/theme/textpanel/ThemeType;

    const/4 v14, 0x0

    iget-object v2, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->w:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v1, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->B:Z

    move-object v15, v2

    move/from16 v16, v1

    move-object v13, v3

    move-object v11, v5

    move v12, v4

    move-object v9, v7

    move-object v10, v6

    move-object v7, v0

    move-object v8, v8

    invoke-direct/range {v7 .. v16}, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;ILcom/vega/theme/textpanel/ThemeType;Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_2

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Need text sync all header but no header provider passed in"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
