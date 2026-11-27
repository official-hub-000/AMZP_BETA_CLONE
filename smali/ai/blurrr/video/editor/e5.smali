.class public final Lai/blurrr/video/editor/e5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public constructor <init>(IILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p3, p0, Lai/blurrr/video/editor/e5;->u:Lai/blurrr/video/editor/EditorViewModel;

    iput p1, p0, Lai/blurrr/video/editor/e5;->v:I

    iput p2, p0, Lai/blurrr/video/editor/e5;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lai/blurrr/video/editor/e5;

    iget v1, p0, Lai/blurrr/video/editor/e5;->v:I

    iget v2, p0, Lai/blurrr/video/editor/e5;->w:I

    iget-object p0, p0, Lai/blurrr/video/editor/e5;->u:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v0, v1, v2, p0, p2}, Lai/blurrr/video/editor/e5;-><init>(IILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/e5;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/e5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/e5;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/e5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lai/blurrr/video/editor/e5;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, v1, Lai/blurrr/video/editor/EditorViewModel;->U:Lcom/squareup/moshi/z;

    iget-object v3, v1, Lai/blurrr/video/editor/EditorViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lai/blurrr/video/editor/e5;->n:I

    const-class v6, Lus/pinguo/unityae/ConvertTranslateData;

    const/4 v7, 0x1

    sget-object v8, LD8/h;->a:LD8/h;

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    iget-object v0, v0, Lai/blurrr/video/editor/e5;->t:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Lai/blurrr/video/editor/e5;->t:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, v1, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v9, v9, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LW7/s;

    if-nez v9, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v10}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionWidth()I

    move-result v10

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v3

    div-int/lit8 v10, v10, 0x2

    iget v11, v0, Lai/blurrr/video/editor/e5;->v:I

    sub-int/2addr v11, v10

    div-int/lit8 v3, v3, 0x2

    iget v10, v0, Lai/blurrr/video/editor/e5;->w:I

    sub-int/2addr v10, v3

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v11, v10}, Landroid/graphics/Point;-><init>(II)V

    iget-object v10, v1, Lai/blurrr/video/editor/EditorViewModel;->o:LU1/h;

    iget-object v10, v10, LU1/h;->s:Ldagger/Lazy;

    invoke-interface {v10}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v10

    const-string v11, "get(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lai/blurrr/video/editor/main/usecase/e;

    new-instance v11, Lkotlin/Pair;

    sget-object v12, Lai/blurrr/video/editor/main/usecase/AuxiliaryDataType;->CONVERT_TRANSLATE_TO_SCREEN:Lai/blurrr/video/editor/main/usecase/AuxiliaryDataType;

    invoke-virtual {v2, v6}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v13

    new-instance v14, Lus/pinguo/unityae/ConvertTranslateData;

    iget-object v9, v9, LW7/s;->n:Ljava/lang/String;

    new-instance v15, Lus/pinguo/unityae/Vector2F;

    iget v7, v3, Landroid/graphics/Point;->x:I

    int-to-float v7, v7

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    invoke-direct {v15, v7, v3}, Lus/pinguo/unityae/Vector2F;-><init>(FF)V

    invoke-direct {v14, v9, v15}, Lus/pinguo/unityae/ConvertTranslateData;-><init>(Ljava/lang/String;Lus/pinguo/unityae/Vector2F;)V

    invoke-virtual {v13, v14}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/collections/C;->w(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v7, v1, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v9

    const-string v11, "<this>"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v7, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v7, v7, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7, v9}, Lta/f;->k(II)D

    move-result-wide v11

    iput-object v5, v0, Lai/blurrr/video/editor/e5;->t:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v0, Lai/blurrr/video/editor/e5;->n:I

    invoke-virtual {v10, v3, v11, v12, v0}, Lai/blurrr/video/editor/main/usecase/e;->a(Ljava/util/Map;DLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    :goto_0
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/main/usecase/LayerAuxiliaryInfo;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget v3, v0, Lai/blurrr/video/editor/main/usecase/LayerAuxiliaryInfo;->a:I

    sget-object v4, Lai/blurrr/video/editor/main/usecase/AuxiliaryDataType;->CONVERT_TRANSLATE_TO_SCREEN:Lai/blurrr/video/editor/main/usecase/AuxiliaryDataType;

    invoke-virtual {v4}, Lai/blurrr/video/editor/main/usecase/AuxiliaryDataType;->getValue()I

    move-result v4

    if-eq v3, v4, :cond_5

    goto :goto_2

    :cond_5
    :try_start_0
    invoke-virtual {v2, v6}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v2

    iget-object v0, v0, Lai/blurrr/video/editor/main/usecase/LayerAuxiliaryInfo;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/unityae/ConvertTranslateData;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    move-object v0, v9

    :cond_6
    check-cast v0, Lus/pinguo/unityae/ConvertTranslateData;

    if-nez v0, :cond_7

    :goto_2
    return-object v8

    :cond_7
    invoke-virtual {v0}, Lus/pinguo/unityae/ConvertTranslateData;->getTranslate()Lus/pinguo/unityae/Vector2F;

    move-result-object v2

    invoke-virtual {v2}, Lus/pinguo/unityae/Vector2F;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0}, Lus/pinguo/unityae/ConvertTranslateData;->getTranslate()Lus/pinguo/unityae/Vector2F;

    move-result-object v0

    invoke-virtual {v0}, Lus/pinguo/unityae/Vector2F;->getY()F

    move-result v0

    float-to-int v3, v0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    new-instance v0, Lai/blurrr/video/editor/D9;

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v7}, Lai/blurrr/video/editor/D9;-><init>(Lai/blurrr/video/editor/EditorViewModel;IILjava/lang/Integer;ZZLkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v10, v9, v9, v0, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v8
.end method
