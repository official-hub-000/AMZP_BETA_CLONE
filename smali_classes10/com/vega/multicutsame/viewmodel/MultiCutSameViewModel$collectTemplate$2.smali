.class public final Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$collectTemplate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->k6(JLkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.multicutsame.viewmodel.MultiCutSameViewModel$collectTemplate$2"
    f = "MultiCutSameViewModel.kt"
    i = {}
    l = {
        0x701
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

.field public final synthetic s:J

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$collectTemplate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$collectTemplate$2;->r:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iput-wide p2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$collectTemplate$2;->s:J

    iput-object p4, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$collectTemplate$2;->t:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$collectTemplate$2;

    iget-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$collectTemplate$2;->r:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-wide v2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$collectTemplate$2;->s:J

    iget-object v4, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$collectTemplate$2;->t:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$collectTemplate$2;-><init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$collectTemplate$2;->q:I

    const/4 v1, 0x1

    if-eqz v2, :cond_b

    if-ne v2, v1, :cond_c

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$collectTemplate$2;->t:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_a

    const v5, 0x7f121262

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$collectTemplate$2;->r:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-virtual {v2}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->z6()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v5, 0x0

    const/4 v11, 0x0

    if-eqz v2, :cond_9

    iget-wide v3, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$collectTemplate$2;->s:J

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v6, v6, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v6, v7, v3

    if-nez v6, :cond_1

    :goto_0
    check-cast v2, Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v2, :cond_9

    iget-object v3, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getItemRelationInfo()Lcom/vega/feedx/main/bean/ItemRelation;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/vega/feedx/main/bean/ItemRelation;->setFavorite(Z)V

    new-instance v9, Lcom/vega/feedx/main/bean/TemplateCategory;

    const-wide/16 v14, -0x1

    sget-object v3, Lcom/vega/multicutsame/model/CollectHelper;->a:Lcom/vega/multicutsame/model/CollectHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/vega/multicutsame/model/CollectHelper;->b:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/4 v12, 0x0

    move-object v13, v9

    move-object/from16 v19, v17

    invoke-direct/range {v13 .. v19}, Lcom/vega/feedx/main/bean/TemplateCategory;-><init>(JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v7, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v8, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    iget-object v10, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    const/16 v16, 0xfe8

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v6 .. v16}, Lcom/vega/multicutsame/model/TemplateCutSameData;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;Lcom/vega/feedx/main/bean/TemplateCategory;Lcom/vega/multicutsame/model/MultiCutSameUiState;ZLjava/lang/String;Ljava/lang/String;[Lcom/vega/feedx/main/bean/SegmentInfo;Ljava/util/List;I)V

    new-array v1, v1, [Lcom/vega/multicutsame/model/TemplateCutSameData;

    aput-object v6, v1, v11

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$collectTemplate$2;->r:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-virtual {v1}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->o6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$collectTemplate$2;->r:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-virtual {v1}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->o6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v1, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$collectTemplate$2;->r:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->y6()Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v3}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$collectTemplate$2;->r:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-virtual {v1}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->z6()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    iget-wide v4, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$collectTemplate$2;->s:J

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v1, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-nez v1, :cond_6

    :goto_2
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_4
    iget-object v1, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$collectTemplate$2;->r:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-virtual {v1}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$collectTemplate$2;->r:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    const/4 v6, -0x1

    goto :goto_2

    :cond_8
    move-object v2, v5

    goto/16 :goto_0

    :cond_9
    const v0, 0x7f1234c0

    move v1, v11

    move v2, v11

    move v3, v11

    move v4, v11

    move v5, v10

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_3

    :cond_a
    const-string v1, "MultiCutSameViewModel"

    const-string v0, "collect template failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$collectTemplate$2;->r:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v4, v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q:Lcom/vega/feedx/main/service/ITemplateService;

    iget-wide v2, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$collectTemplate$2;->s:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput v1, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$collectTemplate$2;->q:I

    invoke-interface {v4, v2, v0}, Lcom/vega/feedx/main/service/ITemplateService;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
