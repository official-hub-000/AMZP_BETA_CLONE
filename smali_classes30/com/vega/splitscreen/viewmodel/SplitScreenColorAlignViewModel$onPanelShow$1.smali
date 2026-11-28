.class public final Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$onPanelShow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$onPanelShow$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

.field public final synthetic h:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$onPanelShow$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$onPanelShow$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$onPanelShow$1;->g:Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    iput-object p4, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$onPanelShow$1;->h:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$onPanelShow$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v4, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_0
    const/4 v0, 0x1

    :goto_1
    const-string v2, "ColorAlign_ViewModel"

    if-eqz v0, :cond_2

    const-string v0, "onPanelShow, draft empty"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$onPanelShow$1;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$onPanelShow$1;->g:Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    iget-object v0, v3, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->b:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;

    if-nez v0, :cond_3

    new-instance v1, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;

    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$onPanelShow$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;-><init>(Lcom/vega/container/session/core/ISession;)V

    iput-object v1, v3, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->b:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;

    :cond_3
    iget-object v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$onPanelShow$1;->g:Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    iget-object v0, v1, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->c:Lcom/vega/splitscreen/data/ColorAlignCache;

    if-nez v0, :cond_4

    new-instance v0, Lcom/vega/splitscreen/data/ColorAlignCache;

    invoke-direct {v0, v6}, Lcom/vega/splitscreen/data/ColorAlignCache;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->c:Lcom/vega/splitscreen/data/ColorAlignCache;

    :cond_4
    iget-object v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$onPanelShow$1;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$onPanelShow$1;->g:Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    iget-object v3, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->c:Lcom/vega/splitscreen/data/ColorAlignCache;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/vega/splitscreen/data/ColorAlignCache;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    iget-object v0, v3, Lcom/vega/splitscreen/data/ColorAlignCache;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    :goto_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance v6, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    const/4 v10, 0x7

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;-><init>(Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v6, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    const/4 v10, 0x7

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;-><init>(Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :goto_4
    if-nez v6, :cond_7

    :cond_6
    new-instance v6, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    const/4 v10, 0x7

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;-><init>(Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    :goto_5
    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$onPanelShow$1;->g:Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v6}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->getMode()Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPanelShow type = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$onPanelShow$1;->h:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    new-instance v9, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$onPanelShow$1$1;

    iget-object v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$onPanelShow$1;->g:Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$onPanelShow$1;->h:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v9, v1, v0, v7}, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$onPanelShow$1$1;-><init>(Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$onPanelShow$1;->g:Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_a

    goto/16 :goto_2

    :cond_a
    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$onPanelShow$1;->g:Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    iget-object v3, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->c:Lcom/vega/splitscreen/data/ColorAlignCache;

    if-nez v3, :cond_b

    goto/16 :goto_2

    :cond_b
    invoke-static {v1}, Lcom/vega/splitscreen/utils/DraftExKt;->a(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v6}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->getReferencePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/splitscreen/data/ColorAlignCache;->a(Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->getResultKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$onPanelShow$1;->g:Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    iget-object v2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$onPanelShow$1;->h:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v6}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->getMode()Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->getReferencePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->m6(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    move-object v6, v7

    goto/16 :goto_0
.end method
