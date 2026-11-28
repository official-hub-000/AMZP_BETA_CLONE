.class public final Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->y()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->C:Lcom/vega/audio/lipsync/CustomPagerTab;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->z()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v3, p0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

    iget-object v5, v3, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1$1$1;

    invoke-direct {v2, v3, v7}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1$1$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v4, v0, [Lcom/vega/edit/base/action/VideoAlgorithmType;

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->p:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->l:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->c:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x2

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->b:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x3

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->s:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x4

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->t:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x5

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->u:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/base/action/ActionDispatcher;->F(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

    invoke-virtual {v3}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->z()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v6

    new-instance v9, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$isApplyMutexAlgorithmsAndNeedCancel$1;

    invoke-direct {v9, v2}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$isApplyMutexAlgorithmsAndNeedCancel$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v4 .. v10}, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$onGeneratedPressed$1$1$1$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
