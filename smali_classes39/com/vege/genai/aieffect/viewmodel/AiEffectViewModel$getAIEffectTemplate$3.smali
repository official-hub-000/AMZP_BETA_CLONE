.class public final Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->o6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/ArrayList<",
        "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vege.genai.aieffect.viewmodel.AiEffectViewModel$getAIEffectTemplate$3"
    f = "AiEffectViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x10f,
        0x111
    }
    m = "invokeSuspend"
    n = {
        "aiEffectTemplate",
        "needFromRemotes",
        "aiEffectTemplate"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3;->t:Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    iput-object p2, p0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3;->u:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3;

    iget-object v1, p0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3;->t:Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    iget-object v0, p0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3;->u:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3;-><init>(Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v12, p0

    iget v0, v12, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3;->s:I

    const/4 v1, 0x2

    const/4 v15, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v15, :cond_8

    if-ne v0, v1, :cond_b

    iget-object v2, v12, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;

    if-eqz v6, :cond_c

    :cond_1
    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    sget-object v0, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->Companion:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem$Companion;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem$Companion;->a(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;)Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v12, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3;->u:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v12, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3;->t:Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    iget-object v0, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateListState;->b:Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    iget-object v4, v12, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3;->u:Ljava/util/List;

    invoke-virtual {v5}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v0, v12, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v4, v0, :cond_5

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    sget-object v6, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x76

    iput-object v2, v12, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3;->q:Ljava/lang/Object;

    iput-object v7, v12, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3;->r:Ljava/lang/Object;

    iput v15, v12, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3;->s:I

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v6 .. v13}, Lcom/vega/libeffect/repository/ResPoolRepository;->q(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/util/ArrayList;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    return-object v3

    :cond_8
    iget-object v7, v12, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v2, v12, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;

    const/4 v5, 0x0

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getVideo()Lcom/lemon/librespool/model/gen/ArtistsVideo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsVideo;->getOriginVideo()Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_a
    sget-object v13, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    const/16 v20, 0x76

    iput-object v2, v12, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3;->q:Ljava/lang/Object;

    iput-object v5, v12, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3;->r:Ljava/lang/Object;

    iput v1, v12, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3;->s:I

    move-object v14, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    invoke-static/range {v13 .. v20}, Lcom/vega/libeffect/repository/ResPoolRepository;->q(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/util/ArrayList;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_d
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_e
    iget-object v1, v12, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3;->u:Ljava/util/List;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v15, :cond_f

    new-instance v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3$invokeSuspend$$inlined$sortBy$1;

    invoke-direct {v0, v1}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3$invokeSuspend$$inlined$sortBy$1;-><init>(Ljava/util/List;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_f
    return-object v2
.end method
