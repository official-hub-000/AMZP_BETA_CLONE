.class public final Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ve/utils/TransMediaHelper;->h(Landroid/content/Context;Lcom/vega/ve/data/TransMediaData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ve.utils.TransMediaHelper$invoke$outputPath$1"
    f = "TransMediaHelper.kt"
    i = {}
    l = {
        0x213,
        0x215
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/ve/utils/TransMediaHelper;

.field public r:Ljava/lang/Object;

.field public s:I

.field public t:I

.field public final synthetic u:Lcom/vega/ve/data/TransMediaData;

.field public final synthetic v:Z

.field public final synthetic w:Lcom/vega/ve/utils/TransMediaHelper;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ve/data/TransMediaData;ZLcom/vega/ve/utils/TransMediaHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ve/data/TransMediaData;",
            "Z",
            "Lcom/vega/ve/utils/TransMediaHelper;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;->u:Lcom/vega/ve/data/TransMediaData;

    iput-boolean p2, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;->v:Z

    iput-object p3, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;->w:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object p4, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;->x:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;

    iget-object v1, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;->u:Lcom/vega/ve/data/TransMediaData;

    iget-boolean v2, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;->v:Z

    iget-object v3, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;->w:Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v4, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;->x:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;-><init>(Lcom/vega/ve/data/TransMediaData;ZLcom/vega/ve/utils/TransMediaHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;->t:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v2, :cond_5

    iget v6, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;->s:I

    iget-object v5, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;->q:Lcom/vega/ve/utils/TransMediaHelper;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, Lcom/vega/ve/utils/TransMediaHelper;->g(Lcom/vega/ve/utils/TransMediaHelper;Ljava/lang/String;IZZI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;->u:Lcom/vega/ve/data/TransMediaData;

    iput v6, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    iget-object v0, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/core/utils/ImageUtils;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;->v:Z

    if-eqz v0, :cond_4

    :goto_0
    iget-object v4, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;->w:Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;->u:Lcom/vega/ve/data/TransMediaData;

    iget-object v5, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    sget-object v1, Lcom/vega/ve/utils/FileEncryptUtilsWrapper;->a:Lcom/vega/ve/utils/FileEncryptUtilsWrapper;

    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;->x:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;->q:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v5, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;->r:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;->s:I

    iput v2, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/ve/utils/FileEncryptUtilsWrapper;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_4
    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;->u:Lcom/vega/ve/data/TransMediaData;

    iget v6, v0, Lcom/vega/ve/data/TransMediaData;->d:I

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
