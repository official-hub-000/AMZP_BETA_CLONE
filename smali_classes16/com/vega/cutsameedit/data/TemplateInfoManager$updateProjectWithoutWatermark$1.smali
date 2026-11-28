.class public final Lcom/vega/cutsameedit/data/TemplateInfoManager$updateProjectWithoutWatermark$1;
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
    c = "com.vega.cutsameedit.data.TemplateInfoManager$updateProjectWithoutWatermark$1"
    f = "TemplateInfoManager.kt"
    i = {}
    l = {
        0x20a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/data/TemplateInfo;

.field public r:I

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/data/TemplateInfoManager$updateProjectWithoutWatermark$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/data/TemplateInfoManager$updateProjectWithoutWatermark$1;->s:Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;

    iput-boolean p2, p0, Lcom/vega/cutsameedit/data/TemplateInfoManager$updateProjectWithoutWatermark$1;->t:Z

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

    new-instance v2, Lcom/vega/cutsameedit/data/TemplateInfoManager$updateProjectWithoutWatermark$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/data/TemplateInfoManager$updateProjectWithoutWatermark$1;->s:Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/data/TemplateInfoManager$updateProjectWithoutWatermark$1;->t:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/data/TemplateInfoManager$updateProjectWithoutWatermark$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;ZLkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/cutsameedit/data/TemplateInfoManager$updateProjectWithoutWatermark$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    iget-object v1, p0, Lcom/vega/cutsameedit/data/TemplateInfoManager$updateProjectWithoutWatermark$1;->q:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    iput-object p1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/data/TemplateInfoManager$updateProjectWithoutWatermark$1;->t:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoKt;->a(Lcom/vega/cutsameedit/data/TemplateInfo;)Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v0

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->c()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/cutsameedit/data/TemplateChannelService$saveDraft$1;

    invoke-direct {v4, v0, v2}, Lcom/vega/cutsameedit/data/TemplateChannelService$saveDraft$1;-><init>(Lcom/vega/cutsameedit/data/TemplateInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateInfoManager$updateProjectWithoutWatermark$1;->s:Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;

    if-eqz v0, :cond_4

    iput-object v1, p0, Lcom/vega/cutsameedit/data/TemplateInfoManager$updateProjectWithoutWatermark$1;->q:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput v2, p0, Lcom/vega/cutsameedit/data/TemplateInfoManager$updateProjectWithoutWatermark$1;->r:I

    invoke-interface {v0, p0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
