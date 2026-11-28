.class public final Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.palette.view.panel.filter.BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1"
    f = "BaseSingleFilterPanelViewLifecycle.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x108,
        0x124
    }
    m = "invokeSuspend"
    n = {
        "effects",
        "effects"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/view/CategoryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/view/CategoryInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic z:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/view/CategoryInfo;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/view/CategoryInfo;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->w:Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->x:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->A:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->w:Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->x:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->A:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;-><init>(Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v1, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->v:I

    const-string v13, "ID_SEPARATOR"

    const/4 v0, 0x2

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_9

    if-ne v1, v0, :cond_d

    iget-object v1, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->q:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->w:Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->L()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v5, 0x2

    :goto_0
    iget-object v0, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/CategoryInfo;

    iget-object v0, v0, Lcom/vega/edit/base/view/CategoryInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->A0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    move v3, v2

    goto :goto_1

    :cond_3
    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->x:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iget-object v4, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v5, 0x1

    if-gez v5, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v9, Lcom/vega/edit/base/view/CategoryInfo;

    iget-object v0, v9, Lcom/vega/edit/base/view/CategoryInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v9, Lcom/vega/edit/base/view/CategoryInfo;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/edit/base/view/CategoryInfo;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v0, v9, Lcom/vega/edit/base/view/CategoryInfo;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v10

    if-eq v5, v0, :cond_7

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v0, v6, v10, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move v5, v11

    goto :goto_2

    :cond_8
    iget-object v5, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->w:Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;

    iget-object v0, v5, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->e0:Lcom/vega/edit/filter/FilterPanelConfig;

    iget-object v0, v0, Lcom/vega/edit/filter/FilterPanelConfig;->p:Lcom/vega/edit/filter/OriginalFilterInfo;

    if-eqz v0, :cond_0

    iget-object v4, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->A:Ljava/util/List;

    iget-object v11, v5, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    iget-object v9, v0, Lcom/vega/edit/filter/OriginalFilterInfo;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/filter/OriginalFilterInfo;->a:Ljava/lang/String;

    iput-object v1, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->q:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->r:Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;

    iput-object v4, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->u:Ljava/lang/Object;

    iput v10, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->v:I

    invoke-virtual {v11, v9, v0, v1, v8}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_a

    return-object v7

    :cond_9
    iget-object v3, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->r:Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;

    iget-object v1, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    if-eqz v9, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v0, v6, v10, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    invoke-interface {v1, v12, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v9

    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v9, v11, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-interface {v1, v12, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->e0:Lcom/vega/edit/filter/FilterPanelConfig;

    iget-boolean v0, v0, Lcom/vega/edit/filter/FilterPanelConfig;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iget-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/view/CategoryInfo;

    iget-object v13, v9, Lcom/vega/edit/base/view/CategoryInfo;->a:Ljava/lang/String;

    sget-object v9, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    :goto_5
    add-int/lit8 v9, v14, 0x1

    new-instance v14, Lcom/vega/edit/base/view/CategoryInfo;

    sget-object v13, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v18

    new-array v10, v10, [Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    aput-object v11, v10, v12

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-static {}, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v19

    const/16 v16, 0x8

    const/16 v20, 0x20

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/base/view/CategoryInfo;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v9, v14}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    invoke-static {}, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-interface {v3, v9, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iput-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1$3$1$4;

    invoke-direct {v2, v5, v4, v6}, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1$3$1$4;-><init>(Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->q:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->r:Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;

    iput-object v6, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->u:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1$effects$1;->v:I

    invoke-static {v3, v2, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_b
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_4

    :cond_c
    const/4 v14, -0x1

    goto :goto_5

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
