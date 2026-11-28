.class public final Lcom/vega/publish/template/publish/RepublishServiceImpl$onShow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/RepublishServiceImpl;->onShow()V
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
    c = "com.vega.publish.template.publish.RepublishServiceImpl$onShow$1"
    f = "RepublishServiceImpl.kt"
    i = {
        0x0
    }
    l = {
        0xe5
    }
    m = "invokeSuspend"
    n = {
        "params"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/publish/template/publish/RepublishServiceImpl;

.field public r:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

.field public s:I

.field public final synthetic t:Lcom/vega/publish/template/publish/RepublishServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/RepublishServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/RepublishServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/RepublishServiceImpl$onShow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$onShow$1;->t:Lcom/vega/publish/template/publish/RepublishServiceImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/publish/template/publish/RepublishServiceImpl$onShow$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$onShow$1;->t:Lcom/vega/publish/template/publish/RepublishServiceImpl;

    invoke-direct {v1, v0, p2}, Lcom/vega/publish/template/publish/RepublishServiceImpl$onShow$1;-><init>(Lcom/vega/publish/template/publish/RepublishServiceImpl;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    move-result-object v8

    move-object/from16 v9, p0

    iget v0, v9, Lcom/vega/publish/template/publish/RepublishServiceImpl$onShow$1;->s:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_4

    iget-object v6, v9, Lcom/vega/publish/template/publish/RepublishServiceImpl$onShow$1;->r:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    iget-object v5, v9, Lcom/vega/publish/template/publish/RepublishServiceImpl$onShow$1;->q:Lcom/vega/publish/template/publish/RepublishServiceImpl;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v5, v6}, Lcom/vega/publish/template/publish/RepublishServiceImpl;->g(Lcom/vega/publish/template/quickpublish/QuickPublishParam;)J

    move-result-wide v0

    sget-object v7, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    const-string v8, "show"

    invoke-virtual {v6}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->getDraftId()Ljava/lang/String;

    move-result-object v9

    iget-wide v10, v5, Lcom/vega/publish/template/publish/RepublishServiceImpl;->c:J

    iget-wide v12, v5, Lcom/vega/publish/template/publish/RepublishServiceImpl;->d:J

    const/4 v14, 0x0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v16, 0x10

    invoke-static/range {v7 .. v16}, Lcom/vega/publish/template/publish/ReportUtils;->l(Lcom/vega/publish/template/publish/ReportUtils;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Boolean;Ljava/lang/Long;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v9, Lcom/vega/publish/template/publish/RepublishServiceImpl$onShow$1;->t:Lcom/vega/publish/template/publish/RepublishServiceImpl;

    iget-object v6, v5, Lcom/vega/publish/template/publish/RepublishServiceImpl;->a:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    if-eqz v6, :cond_1

    iget-wide v1, v5, Lcom/vega/publish/template/publish/RepublishServiceImpl;->c:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iget-wide v1, v5, Lcom/vega/publish/template/publish/RepublishServiceImpl;->d:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    :cond_3
    iput-object v5, v9, Lcom/vega/publish/template/publish/RepublishServiceImpl$onShow$1;->q:Lcom/vega/publish/template/publish/RepublishServiceImpl;

    iput-object v6, v9, Lcom/vega/publish/template/publish/RepublishServiceImpl$onShow$1;->r:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    iput v7, v9, Lcom/vega/publish/template/publish/RepublishServiceImpl$onShow$1;->s:I

    invoke-virtual {v5, v6, v9}, Lcom/vega/publish/template/publish/RepublishServiceImpl;->e(Lcom/vega/publish/template/quickpublish/QuickPublishParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
