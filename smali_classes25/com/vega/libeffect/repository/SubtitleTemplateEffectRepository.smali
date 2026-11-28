.class public final Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$CategoryKeyHelper;,
        Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$Companion;,
        Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/libeffect/repository/ResourceRepository;

.field public b:I

.field public c:Ljava/lang/String;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/model/ComposeEffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/model/ComposeEffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/vega/libeffect/repository/CategoryListState;

.field public i:Lcom/vega/libeffect/model/ComposeEffectListState;

.field public final j:Lcom/vega/libeffect/repository/ResourcePoolRepository;

.field public final k:Lkotlin/Lazy;

.field public l:Lcom/vega/effectplatform/loki/EffectPanel;

.field public m:Ljava/lang/String;

.field public final n:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$Companion;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffect/repository/ResourceRepository;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    const-string v0, "0"

    iput-object v0, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->c:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->f:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/ResourcePoolRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->j:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    sget-object v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$effectSettings$2;->e:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$effectSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->k:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->m:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->n:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$fixPackOptionalDefaultValueConfig$2;->e:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$fixPackOptionalDefaultValueConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->o:Lkotlin/Lazy;

    return-void
.end method

.method public static b(Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;Lcom/vega/effectplatform/loki/EffectPanel;JLjava/util/List;ZZLcom/lemon/librespool/model/gen/EffectByIdParams;IZLjava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object/from16 v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;

    const/16 p0, 0x0

    move-object v0, v2

    move-object/from16 v19, p12

    move-object/from16 v9, p11

    move-wide/from16 v11, p2

    move-object/from16 v8, p14

    move-object/from16 v6, p1

    move-object/from16 v5, p13

    move-object/from16 v3, p4

    move/from16 v14, p5

    move/from16 v18, p6

    move-object/from16 v10, p7

    move/from16 v13, p8

    move/from16 v7, p9

    move-object/from16 v17, p10

    invoke-direct/range {v2 .. v20}, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;-><init>(Ljava/util/List;Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;Lkotlin/jvm/functions/Function2;Lcom/vega/effectplatform/loki/EffectPanel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/lemon/librespool/model/gen/EffectByIdParams;JIZZZLjava/lang/Long;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v2, p15

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    const/4 v12, 0x0

    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getComposeEffect$2;

    const/16 p0, 0x0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move/from16 v7, p3

    move/from16 v9, p4

    move-object/from16 v8, p5

    move-object/from16 v14, p6

    move-object/from16 v4, p7

    move-object/from16 v11, p8

    move-object/from16 v6, p9

    move v13, v12

    move v15, v12

    invoke-direct/range {v2 .. v16}, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getComposeEffect$2;-><init>(Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;ZLjava/lang/Long;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZZLjava/lang/Long;ZLkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p10

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public static d(Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    const/4 v6, 0x0

    const/4 v13, 0x0

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getComposeEffectWithCategoryId$2;

    move-object v0, v2

    move-object v8, p1

    move-object/from16 v5, p2

    move/from16 v7, p3

    move/from16 v9, p4

    move-object/from16 v11, p5

    move-object/from16 p1, p6

    move-object/from16 v4, p7

    move-object/from16 p0, p8

    move-object/from16 v12, p9

    move v10, v6

    move/from16 p2, v6

    move-object/from16 p3, v13

    invoke-direct/range {v2 .. v17}, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getComposeEffectWithCategoryId$2;-><init>(Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZLcom/vega/effectplatform/loki/EffectPanel;ZZLjava/lang/Long;Lkotlin/jvm/functions/Function1;Lcom/lemon/librespool/model/gen/EffectByIdParams;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;ZLkotlin/coroutines/Continuation;)V

    move-object/from16 v2, p10

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public static g(Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;Ljava/lang/String;ZZZLjava/lang/Long;ZLcom/lemon/librespool/model/gen/EffectByIdParams;ZZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getSpecificCategoryComposeEffects$2;

    move-object v0, v2

    move-object/from16 v17, p12

    move-object/from16 v16, p11

    move/from16 v7, p10

    move/from16 p0, p2

    move-object/from16 v18, p14

    move-object/from16 v4, p1

    move-object/from16 v9, p13

    move/from16 v15, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p6

    move-object/from16 v5, p7

    move/from16 v14, p8

    move/from16 v6, p9

    move-object/from16 p1, v8

    invoke-direct/range {v2 .. v20}, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getSpecificCategoryComposeEffects$2;-><init>(Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;Ljava/lang/String;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZILcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;ZZLjava/lang/Long;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

    move-object/from16 v2, p15

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanel$2;

    const/4 v10, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    move v9, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v6, p6

    invoke-direct/range {v2 .. v10}, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanel$2;-><init>(Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;Ljava/util/List;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p7

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getEffectByIdList$1;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getEffectByIdList$1;

    iget v2, v4, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getEffectByIdList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getEffectByIdList$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getEffectByIdList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getEffectByIdList$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/libeffect/repository/StateResult;

    instance-of v0, v1, Lcom/vega/libeffect/repository/Success;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/libeffect/repository/Success;

    iget-object v1, v1, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->N0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/libeffect/model/ComposeEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v0, p1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iput v2, v4, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getEffectByIdList$1;->s:I

    invoke-static {v1, p2, v0, v4}, Lcom/vega/libeffect/repository/ResourceRepository;->b(Lcom/vega/libeffect/repository/ResourceRepository;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getEffectByIdList$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getEffectByIdList$1;-><init>(Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_5
    :goto_2
    return-object v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    return-object v0
.end method

.method public final h(Lcom/vega/effectplatform/loki/EffectPanel;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x57

    if-eq v1, v0, :cond_1

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_0

    const/16 v0, 0x6f

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->c()Lcom/vega/libeffectapi/settings/TextTemplateMoveToVimoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/TextTemplateMoveToVimoConfig;->b()Z

    move-result v0

    goto :goto_0
.end method
