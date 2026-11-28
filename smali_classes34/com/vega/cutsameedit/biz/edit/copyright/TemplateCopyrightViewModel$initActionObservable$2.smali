.class public final Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$initActionObservable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$initActionObservable$2;->e:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/container/session/ext/DraftCallbackResult;

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$initActionObservable$2;->e:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    iget-object v0, v12, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/copyright/handler/TemplateCopyrightFeatureHandler;

    iget-object v0, v12, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lcom/vega/cutsameedit/biz/edit/copyright/handler/TemplateCopyrightFeatureHandler;->b()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v12, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->j:Lcom/vega/core/utils/MultiListState;

    invoke-interface {v3}, Lcom/vega/cutsameedit/biz/edit/copyright/handler/TemplateCopyrightFeatureHandler;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/copyright/Fail;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/copyright/Close;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Lcom/vega/cutsameedit/biz/edit/copyright/handler/TemplateCopyrightFeatureHandler;->d(Lcom/vega/container/session/ext/DraftCallbackResult;)Ljava/util/List;

    move-result-object v7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "actionObservable: feature = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/cutsameedit/biz/edit/copyright/handler/TemplateCopyrightFeatureHandler;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_editor_TemplateCopyrightViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v3}, Lcom/vega/cutsameedit/biz/edit/copyright/handler/TemplateCopyrightFeatureHandler;->c()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v12, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->j:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v14}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/cutsameedit/biz/edit/copyright/Success;

    if-eqz v0, :cond_5

    check-cast v4, Lcom/vega/cutsameedit/biz/edit/copyright/Success;

    if-nez v4, :cond_6

    :cond_5
    new-instance v4, Lcom/vega/cutsameedit/biz/edit/copyright/Success;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/vega/cutsameedit/biz/edit/copyright/Success;-><init>(Ljava/util/List;Ljava/util/List;)V

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/copyright/handler/Delete;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/copyright/handler/CopyrightActionResult;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/copyright/handler/CopyrightActionResult;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/copyright/handler/Add;

    if-eqz v0, :cond_a

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/copyright/handler/Add;

    iget-object v0, v12, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->c:Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/edit/copyright/handler/Add;->b:Lcom/vega/middlebridge/swig/Material;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/copyright/handler/CopyrightActionResult;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1, v6}, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;->c(Lcom/vega/middlebridge/swig/Material;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;

    iget-object v1, v3, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->c:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v1, v0, :cond_d

    iget v1, v3, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->e:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_d

    :goto_6
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->a()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    goto :goto_6

    :cond_e
    invoke-static {v13, v7}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4

    :cond_f
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/copyright/Success;->a:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;

    iget-object v0, v0, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->b:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/copyright/Success;->b:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;

    iget-object v0, v0, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->b:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    iget-object v1, v12, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->j:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/copyright/Loading;

    invoke-direct {v0, v13, v15, v3}, Lcom/vega/cutsameedit/biz/edit/copyright/Loading;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v14, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/16 v17, 0x0

    new-instance v11, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v17}, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;-><init>(Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object/from16 v5, v17

    move-object/from16 v6, v17

    move-object v7, v11

    move-object/from16 v9, v17

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_14
    iget-object v1, v12, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->j:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/copyright/Success;

    invoke-direct {v0, v15, v3}, Lcom/vega/cutsameedit/biz/edit/copyright/Success;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v14, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-object v0, v12, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
