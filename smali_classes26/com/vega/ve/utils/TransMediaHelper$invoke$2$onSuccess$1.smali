.class public final Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->d(Lcom/vega/ve/bean/OptimizeMediaResult;)V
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
    c = "com.vega.ve.utils.TransMediaHelper$invoke$2$onSuccess$1"
    f = "TransMediaHelper.kt"
    i = {}
    l = {
        0x28a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ve/utils/TransMediaHelper;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/vega/ve/utils/TransMediaHelper;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ve/utils/TransMediaHelper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->r:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object p2, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->s:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->t:Landroid/content/Context;

    iput-object p4, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->w:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->x:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;

    iget-object v1, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->r:Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v2, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->s:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->t:Landroid/content/Context;

    iget-object v4, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->w:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->x:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;-><init>(Lcom/vega/ve/utils/TransMediaHelper;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->r:Lcom/vega/ve/utils/TransMediaHelper;

    iget v1, v0, Lcom/vega/ve/utils/TransMediaHelper;->c:I

    iget v0, v0, Lcom/vega/ve/utils/TransMediaHelper;->b:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "TransMediaHelper"

    const-string v0, "invoke, all onSuccess"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->r:Lcom/vega/ve/utils/TransMediaHelper;

    iget v0, v1, Lcom/vega/ve/utils/TransMediaHelper;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/ve/utils/TransMediaHelper;->c:I

    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->s:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->r:Lcom/vega/ve/utils/TransMediaHelper;

    iget-boolean v0, v0, Lcom/vega/ve/utils/TransMediaHelper;->f:Z

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v4, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->r:Lcom/vega/ve/utils/TransMediaHelper;

    iget v1, v4, Lcom/vega/ve/utils/TransMediaHelper;->c:I

    iget v0, v4, Lcom/vega/ve/utils/TransMediaHelper;->b:I

    if-ge v1, v0, :cond_0

    iget-object v5, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->t:Landroid/content/Context;

    iget-object v1, v4, Lcom/vega/ve/utils/TransMediaHelper;->a:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->r:Lcom/vega/ve/utils/TransMediaHelper;

    iget v0, v0, Lcom/vega/ve/utils/TransMediaHelper;->c:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ve/data/TransMediaData;

    iget-object v7, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->s:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->w:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->x:Z

    iput v2, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;->q:I

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v13}, Lcom/vega/ve/utils/TransMediaHelper;->h(Landroid/content/Context;Lcom/vega/ve/data/TransMediaData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
