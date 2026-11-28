.class public final Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.lemon.vega.ug.utils.UGColdStartUtil$beginRequest$1$1$1$1"
    f = "UGColdStartUtil.kt"
    i = {}
    l = {
        0x63
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLandroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$1$1;->r:J

    iput-object p3, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$1$1;->s:Landroid/content/Context;

    iput-object p4, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$1$1;->t:Ljava/util/Map;

    iput-object p5, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$1$1;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$1$1;

    iget-wide v1, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$1$1;->r:J

    iget-object v3, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$1$1;->s:Landroid/content/Context;

    iget-object v4, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$1$1;->t:Ljava/util/Map;

    iget-object v5, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$1$1;->u:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$1$1;-><init>(JLandroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$1$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/lemon/vega/ug/utils/UGColdStartUtil;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v3, Lcom/lemon/vega/ug/utils/UGColdStartUtil;->a:Lcom/lemon/vega/ug/utils/UGColdStartUtil;

    iget-object v2, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$1$1;->s:Landroid/content/Context;

    iget-object v1, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$1$1;->t:Ljava/util/Map;

    iget-object v0, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$1$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/lemon/vega/ug/utils/UGColdStartUtil;->a(Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$1$1;->r:J

    iput v2, p0, Lcom/lemon/vega/ug/utils/UGColdStartUtil$beginRequest$1$1$1$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
