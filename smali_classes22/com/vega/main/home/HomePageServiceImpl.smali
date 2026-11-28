.class public final Lcom/vega/main/home/HomePageServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/homepage/IHomePageApi;


# instance fields
.field public final a:Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness;

.field public final b:Lcom/vega/main/home/tool/transformer/ToolOverseaTransformer;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness;

    invoke-direct {v0}, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/HomePageServiceImpl;->a:Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness;

    new-instance v0, Lcom/vega/main/home/tool/transformer/ToolOverseaTransformer;

    invoke-direct {v0}, Lcom/vega/main/home/tool/transformer/ToolOverseaTransformer;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/HomePageServiceImpl;->b:Lcom/vega/main/home/tool/transformer/ToolOverseaTransformer;

    new-instance v0, Lcom/vega/main/home/HomePageServiceImpl$toolDataManager$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/HomePageServiceImpl$toolDataManager$2;-><init>(Lcom/vega/main/home/HomePageServiceImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/HomePageServiceImpl;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/HomePageServiceImpl$configV5$2;->e:Lcom/vega/main/home/HomePageServiceImpl$configV5$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/HomePageServiceImpl;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/HomePageServiceImpl$configV4$2;->e:Lcom/vega/main/home/HomePageServiceImpl$configV4$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/HomePageServiceImpl;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/HomePageServiceImpl$showProperty$2;->e:Lcom/vega/main/home/HomePageServiceImpl$showProperty$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/HomePageServiceImpl;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/LVVESingleFunctionType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/homepage/IToolItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/main/home/HomePageServiceImpl$queryToolBySf$1;

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, Lcom/vega/main/home/HomePageServiceImpl$queryToolBySf$1;

    iget v2, v3, Lcom/vega/main/home/HomePageServiceImpl$queryToolBySf$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/main/home/HomePageServiceImpl$queryToolBySf$1;->t:I

    :goto_0
    iget-object v2, v3, Lcom/vega/main/home/HomePageServiceImpl$queryToolBySf$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcom/vega/main/home/HomePageServiceImpl$queryToolBySf$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_5

    iget-object p1, v3, Lcom/vega/main/home/HomePageServiceImpl$queryToolBySf$1;->q:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/homepage/IToolItem;

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->url()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "single_function_type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    :goto_1
    return-object v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v3, Lcom/vega/main/home/HomePageServiceImpl$queryToolBySf$1;->q:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    iput v5, v3, Lcom/vega/main/home/HomePageServiceImpl$queryToolBySf$1;->t:I

    invoke-virtual {p0, v3}, Lcom/vega/main/home/HomePageServiceImpl;->m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v3, Lcom/vega/main/home/HomePageServiceImpl$queryToolBySf$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/main/home/HomePageServiceImpl$queryToolBySf$1;-><init>(Lcom/vega/main/home/HomePageServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/HomePageServiceImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV4;

    invoke-virtual {v0}, Lcom/biz/homepage/settings/HomePageRedesignABConfigV4;->isNewPage()Z

    move-result v0

    return v0
.end method

.method public final c()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/main/home/HomePageServiceImpl;->o()Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->h:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/HomePageServiceImpl;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/HomePageServiceImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;

    invoke-virtual {v0}, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/main/home/HomePageServiceImpl;->o()Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->d(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/main/home/HomePageServiceImpl;->o()Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "init"

    invoke-virtual {v2, v0, v1, p1}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->e(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/homepage/IToolItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/main/home/HomePageServiceImpl;->o()Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->m(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h(Landroid/content/Context;Lcom/vega/homepage/IToolItem;ILcom/vega/homepage/ShowToolParams;)V
    .locals 3

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/homepage/BaseToolItem;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/HomePageServiceImpl;->a:Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness;

    move-object v2, p2

    check-cast v2, Lcom/vega/homepage/BaseToolItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Lcom/vega/homepage/BaseToolItem;->G(Lcom/vega/homepage/ShowToolParams;)V

    const-string v0, "show"

    invoke-static {v0, v2, p3}, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness;->b(Ljava/lang/String;Lcom/vega/homepage/BaseToolItem;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolOverseaBusiness"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/biz/homepage/model/ToolBoxDataStore;->a:Lcom/biz/homepage/model/ToolBoxDataStore;

    invoke-interface {p2}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/biz/homepage/model/ToolBoxDataStore;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final i()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/main/home/HomePageServiceImpl;->o()Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->g:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/main/home/HomePageServiceImpl;->o()Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/main/home/HomePageServiceImpl;->o()Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final l(Landroidx/fragment/app/FragmentActivity;Lcom/vega/homepage/IToolItem;Lcom/vega/homepage/ToolOpenScene;ILcom/vega/homepage/OpenToolParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/vega/homepage/IToolItem;",
            "Lcom/vega/homepage/ToolOpenScene;",
            "I",
            "Lcom/vega/homepage/OpenToolParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, Lcom/vega/main/home/HomePageServiceImpl$openTool$1;

    if-eqz v0, :cond_4

    move-object v10, v3

    check-cast v10, Lcom/vega/main/home/HomePageServiceImpl$openTool$1;

    iget v2, v10, Lcom/vega/main/home/HomePageServiceImpl$openTool$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/main/home/HomePageServiceImpl$openTool$1;->t:I

    :goto_0
    iget-object v4, v10, Lcom/vega/main/home/HomePageServiceImpl$openTool$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, Lcom/vega/main/home/HomePageServiceImpl$openTool$1;->t:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/vega/homepage/BaseToolItem;

    if-eqz v0, :cond_6

    iget-object v4, p0, Lcom/vega/main/home/HomePageServiceImpl;->a:Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness;

    move-object v6, p2

    check-cast v6, Lcom/vega/homepage/BaseToolItem;

    iput-object p2, v10, Lcom/vega/main/home/HomePageServiceImpl$openTool$1;->q:Lcom/vega/homepage/IToolItem;

    iput v1, v10, Lcom/vega/main/home/HomePageServiceImpl$openTool$1;->t:I

    move-object v5, p1

    move-object v7, p3

    move v8, p4

    move-object/from16 v9, p5

    invoke-virtual/range {v4 .. v10}, Lcom/vega/main/home/tool/transformer/ToolOverseaBusiness;->a(Landroidx/fragment/app/FragmentActivity;Lcom/vega/homepage/BaseToolItem;Lcom/vega/homepage/ToolOpenScene;ILcom/vega/homepage/OpenToolParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v10, Lcom/vega/main/home/HomePageServiceImpl$openTool$1;->q:Lcom/vega/homepage/IToolItem;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Lcom/biz/homepage/model/ToolBoxDataStore;->a:Lcom/biz/homepage/model/ToolBoxDataStore;

    invoke-interface {p2}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/biz/homepage/model/ToolBoxDataStore;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/main/home/HomePageServiceImpl;->o()Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/vega/main/home/HomePageServiceImpl$openTool$1;->q:Lcom/vega/homepage/IToolItem;

    iput v2, v10, Lcom/vega/main/home/HomePageServiceImpl$openTool$1;->t:I

    invoke-virtual {v1, v10}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v10, Lcom/vega/main/home/HomePageServiceImpl$openTool$1;

    invoke-direct {v10, p0, v3}, Lcom/vega/main/home/HomePageServiceImpl$openTool$1;-><init>(Lcom/vega/main/home/HomePageServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/main/home/HomePageServiceImpl;->o()Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final n()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/main/home/HomePageServiceImpl;->o()Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->f:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final o()Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/HomePageServiceImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    return-object v0
.end method
