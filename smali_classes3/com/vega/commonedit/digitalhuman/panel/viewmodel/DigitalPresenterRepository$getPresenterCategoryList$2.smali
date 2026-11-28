.class public final Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;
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
        "Lcom/vega/textaihuman/model/DigitalHumanCategory;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.digitalhuman.panel.viewmodel.DigitalPresenterRepository$getPresenterCategoryList$2"
    f = "DigitalPresenterRepository.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x11f,
        0x120
    }
    m = "invokeSuspend"
    n = {
        "result",
        "customizeListDeferred",
        "result",
        "customizeListDeferred",
        "pgcList"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public q:Lkotlinx/coroutines/Deferred;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

.field public final synthetic v:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

.field public final synthetic w:Lcom/vega/libeffect/model/IconLimitModel;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;Lcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;",
            "Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;",
            "Lcom/vega/libeffect/model/IconLimitModel;",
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
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->u:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->v:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->w:Lcom/vega/libeffect/model/IconLimitModel;

    iput-object p4, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->x:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->y:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->z:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->A:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->B:Z

    iput-boolean p9, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->C:Z

    iput-boolean p10, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->D:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->u:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->v:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->w:Lcom/vega/libeffect/model/IconLimitModel;

    iget-object v4, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->x:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->y:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->z:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->A:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->B:Z

    iget-boolean v9, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->C:Z

    iget-boolean v10, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->D:Z

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;-><init>(Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;Lcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->t:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v4, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->s:I

    const/4 v1, 0x2

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v2, :cond_7

    if-ne v4, v1, :cond_12

    iget-object v7, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->q:Lkotlinx/coroutines/Deferred;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v8, v6

    check-cast v8, Ljava/util/List;

    :cond_1
    if-nez v7, :cond_4

    const/4 v3, 0x1

    :goto_0
    if-eqz v5, :cond_3

    if-nez v8, :cond_3

    :goto_1
    if-nez v3, :cond_2

    if-eqz v2, :cond_9

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v13, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->t:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2$pgcListDeferred$1;

    iget-object v5, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->v:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

    iget-object v6, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->u:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iget-object v7, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->w:Lcom/vega/libeffect/model/IconLimitModel;

    iget-object v9, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->x:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->y:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->z:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->A:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v4 .. v12}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2$pgcListDeferred$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/libeffect/model/IconLimitModel;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 v17, 0x3

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v18, v8

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v6

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v4}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v4

    invoke-interface {v4}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v5, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->u:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    sget-object v4, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->f:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    if-ne v5, v4, :cond_6

    new-instance v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2$1;

    invoke-direct {v4, v8}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v18, v8

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v5

    :goto_2
    iput-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->t:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->q:Lkotlinx/coroutines/Deferred;

    iput v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->s:I

    invoke-interface {v6, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_8

    return-object v3

    :cond_6
    move-object v5, v8

    goto :goto_2

    :cond_7
    iget-object v5, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->q:Lkotlinx/coroutines/Deferred;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    move-object v7, v6

    check-cast v7, Ljava/util/List;

    if-eqz v5, :cond_1

    iput-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->t:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->q:Lkotlinx/coroutines/Deferred;

    iput-object v7, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->r:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->s:I

    invoke-interface {v5, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_9
    if-eqz v8, :cond_10

    iget-boolean v6, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->B:Z

    iget-boolean v5, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->C:Z

    iget-boolean v4, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPresenterCategoryList$2;->D:Z

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomized()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_b

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomizeSuccess()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomizedPictureAlbum()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_d

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isPictureSuccess()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomizedPictureAi()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_f

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isPictureSuccess()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    if-eqz v7, :cond_11

    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_11
    return-object v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
