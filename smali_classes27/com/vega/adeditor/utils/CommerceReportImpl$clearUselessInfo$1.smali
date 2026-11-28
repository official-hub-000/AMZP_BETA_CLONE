.class public final Lcom/vega/adeditor/utils/CommerceReportImpl$clearUselessInfo$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.utils.CommerceReportImpl$clearUselessInfo$1"
    f = "CommerceReportImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/adeditor/utils/CommerceReportImpl;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/vega/adeditor/utils/CommerceReportImpl;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/adeditor/utils/CommerceReportImpl;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/utils/CommerceReportImpl$clearUselessInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/CommerceReportImpl$clearUselessInfo$1;->q:Ljava/util/Set;

    iput-object p2, p0, Lcom/vega/adeditor/utils/CommerceReportImpl$clearUselessInfo$1;->r:Lcom/vega/adeditor/utils/CommerceReportImpl;

    iput p3, p0, Lcom/vega/adeditor/utils/CommerceReportImpl$clearUselessInfo$1;->s:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/adeditor/utils/CommerceReportImpl$clearUselessInfo$1;

    iget-object v2, p0, Lcom/vega/adeditor/utils/CommerceReportImpl$clearUselessInfo$1;->q:Ljava/util/Set;

    iget-object v1, p0, Lcom/vega/adeditor/utils/CommerceReportImpl$clearUselessInfo$1;->r:Lcom/vega/adeditor/utils/CommerceReportImpl;

    iget v0, p0, Lcom/vega/adeditor/utils/CommerceReportImpl$clearUselessInfo$1;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditor/utils/CommerceReportImpl$clearUselessInfo$1;-><init>(Ljava/util/Set;Lcom/vega/adeditor/utils/CommerceReportImpl;ILkotlin/coroutines/Continuation;)V

    return-object v3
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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/utils/CommerceReportImpl$clearUselessInfo$1;->q:Ljava/util/Set;

    iget-object v3, p0, Lcom/vega/adeditor/utils/CommerceReportImpl$clearUselessInfo$1;->r:Lcom/vega/adeditor/utils/CommerceReportImpl;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/adeditor/utils/CommerceReportImpl;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/utils/CommerceReportImpl$clearUselessInfo$1;->r:Lcom/vega/adeditor/utils/CommerceReportImpl;

    iget v0, p0, Lcom/vega/adeditor/utils/CommerceReportImpl$clearUselessInfo$1;->s:I

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/utils/CommerceReportImpl;->i(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
