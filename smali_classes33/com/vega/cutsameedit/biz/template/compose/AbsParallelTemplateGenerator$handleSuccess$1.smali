.class public final Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleSuccess$1;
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
    c = "com.vega.cutsameedit.biz.template.compose.AbsParallelTemplateGenerator$handleSuccess$1"
    f = "AbsParallelTemplateGenerator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;",
            "Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleSuccess$1;->q:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleSuccess$1;->r:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iput-wide p3, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleSuccess$1;->s:J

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

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleSuccess$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleSuccess$1;->q:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleSuccess$1;->r:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleSuccess$1;->s:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleSuccess$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;JLkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->a:Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleSuccess$1;->q:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->j:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const-string v4, "success"

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleSuccess$1;->r:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v5, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->e:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleSuccess$1;->s:J

    sub-long/2addr v7, v0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleSuccess$1;->q:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    iget v11, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->i:I

    const/4 v9, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v9

    invoke-static/range {v3 .. v11}, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
