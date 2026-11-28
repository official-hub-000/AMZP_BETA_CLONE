.class public final Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel$checkMaterial$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;->m6(Lkotlin/jvm/functions/Function1;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.edit.viewmodel.ImageMaterialCheckViewModel$checkMaterial$1"
    f = "ImageMaterialCheckViewModel.kt"
    i = {}
    l = {
        0x6c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel$checkMaterial$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel$checkMaterial$1;->r:Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel$checkMaterial$1;->s:Lkotlin/jvm/functions/Function1;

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

    new-instance v2, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel$checkMaterial$1;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel$checkMaterial$1;->r:Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel$checkMaterial$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel$checkMaterial$1;-><init>(Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel$checkMaterial$1;->q:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel$checkMaterial$1;->r:Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;

    iget-object v2, v1, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;->g:Lcom/vega/core/utils/ProgressManager;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel$checkMaterial$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, Lcom/vega/core/utils/ProgressManager;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/vega/core/utils/ProgressManager;->a()V

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel$checkMaterial$1;->r:Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;->n6()Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel$checkMaterial$1;->r:Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;

    iget-object v2, v1, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;->g:Lcom/vega/core/utils/ProgressManager;

    const/16 v1, 0xa

    invoke-virtual {v2, v1}, Lcom/vega/core/utils/ProgressManager;->b(I)V

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel$checkMaterial$1;->r:Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;

    iput v4, v0, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel$checkMaterial$1;->q:I

    invoke-virtual {v1, v3, v0}, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;->o6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2

    return-object v5

    :goto_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const v8, 0x49742400    # 1000000.0f

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/effectplatform/artist/data/MaterialCopyrightItem;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/MaterialCopyrightItem;->isBusiness()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/MaterialCopyrightItem;->isBusiness()I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_3

    :cond_4
    new-instance v9, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel$checkMaterial$1;->r:Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;

    iget-object v3, v2, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;->h:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/MaterialCopyrightItem;->getId()Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Triple;

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_2
    long-to-float v10, v4

    div-float/2addr v10, v8

    iget-object v4, v0, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel$checkMaterial$1;->r:Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;

    iget-object v5, v4, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;->h:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/MaterialCopyrightItem;->getId()Ljava/lang/String;

    move-result-object v4

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Triple;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_5
    long-to-float v11, v2

    div-float/2addr v11, v8

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel$checkMaterial$1;->r:Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;

    iget-object v3, v2, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;->h:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/MaterialCopyrightItem;->getId()Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Triple;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_7

    :cond_6
    const-string v12, ""

    :cond_7
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/MaterialCopyrightItem;->getId()Ljava/lang/String;

    move-result-object v13

    const-string v14, "MATERIAL"

    const/4 v15, 0x0

    const/16 v17, 0x60

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    invoke-direct/range {v9 .. v18}, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;-><init>(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_9
    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel$checkMaterial$1;->r:Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;

    iget-object v2, v2, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;->i:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v9, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Triple;

    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v10

    div-float/2addr v10, v8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Triple;

    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v11

    div-float/2addr v11, v8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Triple;

    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v14, "MATERIAL"

    const/4 v15, 0x0

    const/16 v17, 0x60

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    invoke-direct/range {v9 .. v18}, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;-><init>(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel$checkMaterial$1;->r:Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;

    iget-object v5, v2, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckInfoState;

    sget-object v3, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckResult;->a:Lcom/vega/export/edit/viewmodel/ImageMaterialCheckResult;

    const/4 v2, 0x0

    invoke-direct {v4, v3, v1, v2}, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckInfoState;-><init>(Lcom/vega/export/edit/viewmodel/ImageMaterialCheckResult;Ljava/util/List;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel$checkMaterial$1;->r:Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;

    iget-object v2, v1, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;->g:Lcom/vega/core/utils/ProgressManager;

    const/16 v1, 0x64

    invoke-virtual {v2, v1}, Lcom/vega/core/utils/ProgressManager;->b(I)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel$checkMaterial$1;->r:Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckInfoState;

    sget-object v1, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckResult;->b:Lcom/vega/export/edit/viewmodel/ImageMaterialCheckResult;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/export/edit/viewmodel/ImageMaterialCheckInfoState;-><init>(Lcom/vega/export/edit/viewmodel/ImageMaterialCheckResult;Ljava/util/List;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
