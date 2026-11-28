.class public final Lcom/vega/edit/report/LVDraftLoadListener$processGenProject$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/report/LVDraftLoadListener$processGenProject$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.report.LVDraftLoadListener$processGenProject$2$1"
    f = "LVDraftLoadListener.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/report/LVDraftLoadListener;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/middlebridge/swig/Draft;


# direct methods
.method public constructor <init>(Lcom/vega/edit/report/LVDraftLoadListener;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/report/LVDraftLoadListener$processGenProject$2$1;->q:Lcom/vega/edit/report/LVDraftLoadListener;

    iput-object p3, p0, Lcom/vega/edit/report/LVDraftLoadListener$processGenProject$2$1;->r:Ljava/util/List;

    iput-boolean p5, p0, Lcom/vega/edit/report/LVDraftLoadListener$processGenProject$2$1;->s:Z

    iput-object p2, p0, Lcom/vega/edit/report/LVDraftLoadListener$processGenProject$2$1;->t:Lcom/vega/middlebridge/swig/Draft;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/edit/report/LVDraftLoadListener$processGenProject$2$1;

    iget-object v1, p0, Lcom/vega/edit/report/LVDraftLoadListener$processGenProject$2$1;->q:Lcom/vega/edit/report/LVDraftLoadListener;

    iget-object v3, p0, Lcom/vega/edit/report/LVDraftLoadListener$processGenProject$2$1;->r:Ljava/util/List;

    iget-boolean v5, p0, Lcom/vega/edit/report/LVDraftLoadListener$processGenProject$2$1;->s:Z

    iget-object v2, p0, Lcom/vega/edit/report/LVDraftLoadListener$processGenProject$2$1;->t:Lcom/vega/middlebridge/swig/Draft;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/report/LVDraftLoadListener$processGenProject$2$1;-><init>(Lcom/vega/edit/report/LVDraftLoadListener;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/report/LVDraftLoadListener$processGenProject$2$1;->q:Lcom/vega/edit/report/LVDraftLoadListener;

    const-string v3, "success"

    const/4 v4, 0x0

    iget-object v6, p0, Lcom/vega/edit/report/LVDraftLoadListener$processGenProject$2$1;->r:Ljava/util/List;

    iget-boolean v7, p0, Lcom/vega/edit/report/LVDraftLoadListener$processGenProject$2$1;->s:Z

    iget-object v0, p0, Lcom/vega/edit/report/LVDraftLoadListener$processGenProject$2$1;->t:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->k()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, Lcom/vega/edit/report/LVDraftLoadListener;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/Channel;

    new-instance v1, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;

    move-object v8, v4

    invoke-direct/range {v1 .. v8}, Lcom/vega/edit/report/LVDraftLoadListener$reportLoadProjectTime$1;-><init>(Lcom/vega/edit/report/LVDraftLoadListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->runBlock(Lkotlinx/coroutines/channels/Channel;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
