.class public final Lcom/vega/audio/aisound/panel/AISoundEffectPanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aisound/panel/AISoundEffectPanel$Companion;
    }
.end annotation


# instance fields
.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/edit/base/dock/IDockManager;

.field public final s:Ljava/lang/String;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public v:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aisound/panel/AISoundEffectPanel$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aisound/panel/AISoundEffectPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p4}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p2, p0, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p1, p0, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;->r:Lcom/vega/edit/base/dock/IDockManager;

    iput-object p3, p0, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;->s:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/aisound/panel/AISoundEffectPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/audio/aisound/panel/AISoundEffectPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/aisound/panel/AISoundEffectPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/audio/aisound/panel/AISoundEffectPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;->u:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    iget-object v1, v4, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;->s:Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v5, :cond_5

    :cond_0
    iget-object v0, v4, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-nez v5, :cond_5

    iget-object v0, v4, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Y6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    const v0, 0x7f0c0fa5

    invoke-virtual {v4, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v4, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;->v:Landroid/view/View;

    const-string v3, "rootView"

    if-nez v5, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v5, v17

    :cond_2
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, v4, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x171

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;->v:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    return-object v17

    :cond_4
    move-object/from16 v17, v0

    goto :goto_1

    :cond_5
    iget-object v0, v6, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v6, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v5, v6, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->m:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v5}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->o6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/TimeRange;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v15

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v15, v0

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v13

    div-long/2addr v13, v0

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/MetadataRetriever;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->r:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->b()Lcom/lemon/lv/database/dao/AISoundEffectDao;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/lemon/lv/database/dao/AISoundEffectDao;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/lv/database/entity/AISoundEffectEntity;

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/AISoundEffectEntity;->getEndPosition()J

    move-result-wide v7

    cmp-long v0, v15, v7

    if-gez v0, :cond_6

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/AISoundEffectEntity;->getStartPosition()J

    move-result-wide v7

    cmp-long v0, v13, v7

    if-gtz v0, :cond_7

    goto :goto_2

    :cond_7
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/AISoundEffectEntity;->getResultPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/AISoundEffectEntity;->getAudioUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/AISoundEffectEntity;->getGenerateTime()J

    move-result-wide v0

    sub-long/2addr v9, v0

    const-wide/32 v7, 0x36ee80

    cmp-long v0, v9, v7

    if-gez v0, :cond_9

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->a:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->b()Lcom/lemon/lv/database/dao/AISoundEffectDao;

    move-result-object v1

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/AISoundEffectEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/database/dao/AISoundEffectDao;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v10, v6, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/database/entity/AISoundEffectEntity;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/AISoundEffectEntity;->getResultPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->c:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    :goto_4
    invoke-static {v2, v0}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->w6(Lcom/lemon/lv/database/entity/AISoundEffectEntity;Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;)Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    sget-object v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->d:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    const/4 v7, 0x0

    goto :goto_4

    :cond_c
    invoke-virtual {v10, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initFromCache: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AISoundEffectViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aisound/constants/AISoundEffectPageState;->c:Lcom/vega/audio/aisound/constants/AISoundEffectPageState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    iget-object v0, v6, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->r:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/AISoundEffectTask;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/vega/edit/base/aisound/AISoundEffectTask;->d:Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;

    iget-object v0, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    iget-object v1, v6, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aisound/constants/AISoundEffectPageState;->b:Lcom/vega/audio/aisound/constants/AISoundEffectPageState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_5
    iget-object v0, v6, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->r:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/AISoundEffectTask;

    if-eqz v0, :cond_10

    iget-object v11, v0, Lcom/vega/edit/base/aisound/AISoundEffectTask;->d:Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;

    iget-object v0, v11, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    iget-object v1, v11, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->b:Ljava/util/HashMap;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v7, :cond_e

    iget-object v2, v11, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->d:Lcom/vega/edit/base/aisound/IAISoundEffectTaskListener;

    if-eqz v2, :cond_e

    iget-object v1, v11, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->a:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0, v7}, Lcom/vega/edit/base/aisound/IAISoundEffectTaskListener;->a(Ljava/lang/String;Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_6

    :cond_f
    iget-object v1, v6, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aisound/constants/AISoundEffectPageState;->a:Lcom/vega/audio/aisound/constants/AISoundEffectPageState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/data/TaskProgressData;

    if-eqz v0, :cond_11

    invoke-virtual {v6, v0}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->P3(Lcom/vega/edit/base/aisound/data/TaskProgressData;)V

    :cond_11
    sget-object v1, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->A:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v1, v2, v0}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->k(Lcom/vega/edit/base/algorithm/AlgoTaskManager;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->r:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->a(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 9

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    iget-object v2, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->l:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/audio/aisound/panel/AISoundEffectPanel$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/aisound/panel/AISoundEffectPanel$onStart$1;-><init>(Lcom/vega/audio/aisound/panel/AISoundEffectPanel;)V

    new-instance v0, Lcom/vega/audio/aisound/panel/AISoundEffectPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aisound/panel/AISoundEffectPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    iget-object v1, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->i:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v4, 0x0

    const-string v5, "show"

    sget-object v0, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->e()Lcom/vega/subscriptionapi/report/SceneParams;

    move-result-object v6

    sget-object v0, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->a:Lcom/vega/edit/base/aisound/utils/AISoundReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->b:Ljava/lang/String;

    const-string v0, "enter_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static/range {v2 .. v8}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    return-void
.end method

.method public final Z()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    iget-object v0, v3, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->m:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->r:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f090413

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/audio/aisound/panel/AISoundEffectPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
