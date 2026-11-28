.class public final Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.CategoriesRepository$getCategories$2"
    f = "CategoriesRepository.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x2f6,
        0x301
    }
    m = "invokeSuspend"
    n = {
        "failResult",
        "successRet"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/Long;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/Long;

.field public final synthetic F:Lorg/json/JSONObject;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:I

.field public final synthetic J:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic K:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic L:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/vega/libeffect/repository/Fail;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public final synthetic t:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic u:Lcom/vega/libeffect/model/PreLoadFirstParams;

.field public final synthetic v:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/libeffect/model/PreLoadFirstParams;Lcom/vega/libeffect/repository/CategoriesRepository;Lkotlin/jvm/functions/Function0;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZLjava/lang/Long;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lcom/vega/libeffect/model/PreLoadFirstParams;",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/Long;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;I",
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p2, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->u:Lcom/vega/libeffect/model/PreLoadFirstParams;

    iput-object p3, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->v:Lcom/vega/libeffect/repository/CategoriesRepository;

    iput-object p4, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->w:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->x:Z

    iput-boolean p6, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->y:Z

    iput-object p7, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->z:Ljava/lang/Long;

    iput-object p8, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->A:Ljava/lang/Long;

    iput-object p9, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->B:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->C:Z

    iput-boolean p11, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->D:Z

    iput-object p12, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->E:Ljava/lang/Long;

    iput-object p13, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->F:Lorg/json/JSONObject;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->G:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->H:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->I:I

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->L:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    move-object/from16 v1, p20

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 37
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

    new-instance v16, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->u:Lcom/vega/libeffect/model/PreLoadFirstParams;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->v:Lcom/vega/libeffect/repository/CategoriesRepository;

    move-object/from16 v19, v1

    iget-object v15, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->w:Lkotlin/jvm/functions/Function0;

    iget-boolean v14, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->x:Z

    iget-boolean v13, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->y:Z

    iget-object v12, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->z:Ljava/lang/Long;

    iget-object v11, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->A:Ljava/lang/Long;

    iget-object v10, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->B:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->C:Z

    iget-boolean v8, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->D:Z

    iget-object v7, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->E:Ljava/lang/Long;

    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->F:Lorg/json/JSONObject;

    iget-object v5, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->G:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->H:Lkotlin/jvm/functions/Function1;

    iget v3, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->I:I

    iget-object v2, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->J:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->K:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->L:Lkotlin/jvm/functions/Function0;

    move/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v36, p2

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move/from16 v26, v9

    move/from16 v27, v8

    move-object/from16 v20, v15

    move/from16 v21, v14

    move/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    invoke-direct/range {v16 .. v36}, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/libeffect/model/PreLoadFirstParams;Lcom/vega/libeffect/repository/CategoriesRepository;Lkotlin/jvm/functions/Function0;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZLjava/lang/Long;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v16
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
    .locals 34

    move-object/from16 v7, p1

    const-string v10, "material load:[getCategories] panel: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->s:I

    const/4 v3, 0x2

    const/16 v16, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_1f

    if-ne v1, v3, :cond_1b

    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->q:Lcom/vega/libeffect/repository/Fail;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    if-eqz v7, :cond_28

    iget-object v3, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->v:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v8, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v4, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->K:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/16 v16, 0x1

    :cond_1
    if-eqz v16, :cond_5

    iget-object v3, v3, Lcom/vega/libeffect/repository/CategoriesRepository;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "CategoriesRepository"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "material load: panel: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " sdk return panel_source: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " panel: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v4, :cond_2

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getFromNet()Z

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->T:Lcom/vega/effectplatform/loki/EffectPanel;

    const/16 v9, 0xa

    if-eq v8, v1, :cond_3

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    if-ne v8, v1, :cond_13

    :cond_3
    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->z(Lcom/lemon/librespool/model/gen/ArtistsCategoryData;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v3

    iget-object v1, v8, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    const-string v3, "CategoriesRepository"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "material load: panel: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " sdk return empty panel_source"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->v:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v11, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v8, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->H:Lkotlin/jvm/functions/Function1;

    iget v9, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->I:I

    iget-boolean v12, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->C:Z

    iget-object v7, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->J:Lkotlin/jvm/functions/Function1;

    monitor-enter v5

    :try_start_0
    iput-object v11, v5, Lcom/vega/libeffect/repository/CategoriesRepository;->m:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v6, v5, Lcom/vega/libeffect/repository/CategoriesRepository;->i:Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v6, :cond_9

    iget-object v13, v6, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v13, v1, :cond_7

    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    goto/16 :goto_9

    :cond_7
    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v13, v1, :cond_9

    iget-object v1, v6, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_8

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :goto_3
    const/4 v1, 0x1

    :goto_4
    if-eqz v1, :cond_9

    if-nez v12, :cond_9

    goto/16 :goto_a

    :cond_9
    if-eqz v8, :cond_a

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    new-instance v6, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v7, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v13, 0x38

    move v9, v9

    move-object v11, v10

    move-object v12, v10

    move-object v6, v6

    invoke-direct/range {v6 .. v13}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v5, Lcom/vega/libeffect/repository/CategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v6, v5, Lcom/vega/libeffect/repository/CategoriesRepository;->i:Lcom/vega/libeffect/repository/CategoryListState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->w:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    iget-object v5, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->v:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v5, v1}, Lcom/vega/libeffect/repository/CategoriesRepository;->z(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->v:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v6, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v7, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->x:Z

    iget-boolean v5, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->y:Z

    iput v4, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->s:I

    iget-object v1, v6, Lcom/vega/libeffect/repository/ResourceRepository;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v4, Lcom/vega/libeffect/repository/ResourceRepository$getPanelCategories$2;

    move-object v9, v10

    invoke-direct/range {v4 .. v9}, Lcom/vega/libeffect/repository/ResourceRepository$getPanelCategories$2;-><init>(ZLcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_20

    return-object v2

    :cond_c
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_d

    const-string v5, "CategoriesRepository"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "material load:Start to request categories by sdk. panel="

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "CategoriesRepository"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "material load:get category: panel: "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cacheOnlyReserve: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->y:Z

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cacheValidTime: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->z:Ljava/lang/Long;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updateTimeOffset: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->A:Ljava/lang/Long;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    new-instance v1, Lcom/vega/libeffect/repository/Fail;

    new-instance v5, Ljava/lang/Throwable;

    const-string v4, "artists pool null"

    invoke-direct {v5, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v9, 0x1e

    move-object v6, v10

    move-object v8, v10

    move-object v4, v1

    move-object v5, v5

    move-object v7, v10

    invoke-direct/range {v4 .. v9}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v11, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-object v4, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v12, v4, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->B:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->y:Z

    if-nez v4, :cond_e

    iget-boolean v4, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->C:Z

    if-eqz v4, :cond_10

    :cond_e
    const/4 v15, 0x1

    :goto_5
    iget-object v10, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->z:Ljava/lang/Long;

    iget-boolean v9, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->D:Z

    iget-object v8, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->A:Ljava/lang/Long;

    iget-object v7, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->E:Ljava/lang/Long;

    iget-object v4, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->F:Lorg/json/JSONObject;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    iget-object v5, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->G:Ljava/lang/String;

    if-nez v5, :cond_f

    const-string v5, ""

    :cond_f
    const/4 v14, 0x0

    new-instance v4, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2$stateResult$1;

    invoke-direct {v4, v6}, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2$stateResult$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    sget-object v31, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2$stateResult$2;->e:Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2$stateResult$2;

    const v33, 0x67874

    iput-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->q:Lcom/vega/libeffect/repository/Fail;

    iput-object v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->s:I

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v27, v5

    move/from16 v28, v16

    move-object/from16 v29, v14

    move-object/from16 v30, v4

    move-object/from16 v32, v0

    move-object/from16 v19, v10

    invoke-static/range {v11 .. v33}, Lcom/vega/libeffect/repository/ResPoolRepository;->t(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    return-object v2

    :cond_10
    const/4 v15, 0x0

    goto :goto_5

    :cond_11
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getSubCategories()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryId()J

    move-result-wide v2

    long-to-int v1, v2

    invoke-static {v12, v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->C(Lcom/lemon/librespool/model/gen/ArtistsCategoryData;I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v3

    iget-object v1, v8, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_13
    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->z(Lcom/lemon/librespool/model/gen/ArtistsCategoryData;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v3

    iget-object v1, v8, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    new-instance v1, Lcom/vega/libeffect/repository/Success;

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getRet()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    :cond_15
    const-string v4, ""

    :cond_16
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    :cond_17
    const-string v3, ""

    :cond_18
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    :cond_19
    const-string v2, ""

    :cond_1a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v4, v3, v2, v5}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_9
    monitor-exit v5

    return-object v0

    :goto_a
    :try_start_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1c

    const-string v2, "CategoriesRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", innerCategoryListState has cache, return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    if-eqz v8, :cond_1d

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    if-eqz v7, :cond_1e

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v0, v6, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    return-object v0

    :cond_1f
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_20
    move-object v1, v7

    check-cast v1, Lcom/vega/libeffect/repository/StateResult;

    goto :goto_b

    :cond_21
    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v1, Lcom/vega/libeffect/repository/Success;

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getRet()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_23

    :cond_22
    const-string v4, ""

    :cond_23
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_25

    :cond_24
    const-string v3, ""

    :cond_25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_27

    :cond_26
    const-string v2, ""

    :cond_27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v4, v3, v2, v5}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_28
    :goto_b
    iget-object v2, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->v:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v4, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->L:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iget v7, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->I:I

    iget-object v3, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->J:Lkotlin/jvm/functions/Function1;

    monitor-enter v2

    if-eqz v4, :cond_29

    :try_start_2
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_29
    instance-of v4, v1, Lcom/vega/libeffect/repository/Success;

    if-eqz v4, :cond_2c

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2a

    const-string v4, "CategoriesRepository"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "material load:Succeed to getCategories, panel="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v1

    check-cast v0, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v0, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cerrorCode = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v1

    check-cast v0, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v0, Lcom/vega/libeffect/repository/Success;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v1

    check-cast v0, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v0, Lcom/vega/libeffect/repository/Success;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestLogId = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v1

    check-cast v0, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v0, Lcom/vega/libeffect/repository/Success;->d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    sget-object v4, Lcom/vega/libeffect/repository/CategoriesRepository;->s:Lcom/vega/libeffect/repository/CategoriesRepository$Companion;

    move-object v0, v1

    check-cast v0, Lcom/vega/libeffect/repository/Success;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v7}, Lcom/vega/libeffect/repository/CategoriesRepository$Companion;->c(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/libeffect/repository/Success;I)Lcom/vega/libeffect/repository/CategoryListState;

    move-result-object v4

    if-eqz v3, :cond_2b

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository;->i:Lcom/vega/libeffect/repository/CategoryListState;

    check-cast v1, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v1, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_2c
    :try_start_3
    instance-of v4, v1, Lcom/vega/libeffect/repository/Fail;

    if-eqz v4, :cond_2e

    const-string v4, "CategoriesRepository"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "material load:panel="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Failed to getCategories: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v1

    check-cast v0, Lcom/vega/libeffect/repository/Fail;

    iget-object v0, v0, Lcom/vega/libeffect/repository/Fail;->a:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cerrorCode = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v1

    check-cast v0, Lcom/vega/libeffect/repository/Fail;

    iget-object v0, v0, Lcom/vega/libeffect/repository/Fail;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v1

    check-cast v0, Lcom/vega/libeffect/repository/Fail;

    iget-object v0, v0, Lcom/vega/libeffect/repository/Fail;->d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestLogId = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v1

    check-cast v0, Lcom/vega/libeffect/repository/Fail;

    iget-object v0, v0, Lcom/vega/libeffect/repository/Fail;->e:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v5, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v6, 0x0

    move-object v0, v1

    check-cast v0, Lcom/vega/libeffect/repository/Fail;

    iget-object v8, v0, Lcom/vega/libeffect/repository/Fail;->c:Ljava/lang/String;

    move-object v0, v1

    check-cast v0, Lcom/vega/libeffect/repository/Fail;

    iget-object v9, v0, Lcom/vega/libeffect/repository/Fail;->d:Ljava/lang/String;

    check-cast v1, Lcom/vega/libeffect/repository/Fail;

    iget-object v10, v1, Lcom/vega/libeffect/repository/Fail;->e:Ljava/lang/String;

    const/4 v11, 0x2

    invoke-direct/range {v4 .. v11}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v3, :cond_2d

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository;->i:Lcom/vega/libeffect/repository/CategoryListState;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_2e
    monitor-exit v2

    const-string v3, "CategoriesRepository"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "material load: panel: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " getCategories: empty"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
