.class public final Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$addSearchRecord$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$addSearchRecord$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.libmaterialpanel.viewmodel.SearchHistoryViewModel$addSearchRecord$1$2"
    f = "SearchHistoryViewModel.kt"
    i = {}
    l = {
        0x65
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$addSearchRecord$1$2;->r:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$addSearchRecord$1$2;->s:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;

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

    new-instance v2, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$addSearchRecord$1$2;

    iget-object v1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$addSearchRecord$1$2;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$addSearchRecord$1$2;->s:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$addSearchRecord$1$2;-><init>(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$addSearchRecord$1$2;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/search/history/SearchHistoryBundle;

    iget-object v5, v3, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$addSearchRecord$1$2;->r:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, Lcom/vega/search/history/SearchHistoryBundleType;->a:Lcom/vega/search/history/SearchHistoryBundleType;

    iget-object v0, v3, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$addSearchRecord$1$2;->s:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;

    iget-object v9, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;->a:Lcom/vega/search/history/SearchHistoryScene;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x1e0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    invoke-direct/range {v4 .. v16}, Lcom/vega/search/history/SearchHistoryBundle;-><init>(Ljava/lang/String;JLcom/vega/search/history/SearchHistoryBundleType;Lcom/vega/search/history/SearchHistoryScene;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/vega/search/history/repository/SearchHistoryRepository;->a:Lcom/vega/search/history/repository/SearchHistoryRepository;

    iput v1, v3, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$addSearchRecord$1$2;->q:I

    invoke-virtual {v0, v4, v11, v3}, Lcom/vega/search/history/repository/SearchHistoryRepository;->c(Lcom/vega/search/history/SearchHistoryBundle;Lcom/vega/search/history/SearchHistoryBundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
