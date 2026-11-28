.class public final Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId$requestPreGeneratedTemplateId$launchPreGenerate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;->a(Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;Lcom/vega/publish/TemplateIdGenType;)V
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
    c = "com.vega.export.edit.viewmodel.export_refactor.feature.PreGeneratedTemplateId$requestPreGeneratedTemplateId$launchPreGenerate$1"
    f = "PreGeneratedTemplateId.kt"
    i = {}
    l = {
        0x27
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/publish/TemplateIdGenType;

.field public final synthetic s:Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;


# direct methods
.method public constructor <init>(Lcom/vega/publish/TemplateIdGenType;Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/TemplateIdGenType;",
            "Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId$requestPreGeneratedTemplateId$launchPreGenerate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId$requestPreGeneratedTemplateId$launchPreGenerate$1;->r:Lcom/vega/publish/TemplateIdGenType;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId$requestPreGeneratedTemplateId$launchPreGenerate$1;->s:Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;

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

    new-instance v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId$requestPreGeneratedTemplateId$launchPreGenerate$1;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId$requestPreGeneratedTemplateId$launchPreGenerate$1;->r:Lcom/vega/publish/TemplateIdGenType;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId$requestPreGeneratedTemplateId$launchPreGenerate$1;->s:Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId$requestPreGeneratedTemplateId$launchPreGenerate$1;-><init>(Lcom/vega/publish/TemplateIdGenType;Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId$requestPreGeneratedTemplateId$launchPreGenerate$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId$requestPreGeneratedTemplateId$launchPreGenerate$1;->s:Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;

    invoke-virtual {p1}, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;->d:Ljava/lang/Long;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId$requestPreGeneratedTemplateId$launchPreGenerate$1;->s:Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;

    invoke-virtual {p1}, Lcom/vega/templatepublish/data/PublishPreGenerateTemplateIdResponseData;->getSign()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId;->e:Ljava/lang/String;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId$requestPreGeneratedTemplateId$launchPreGenerate$1;->r:Lcom/vega/publish/TemplateIdGenType;

    iput v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/PreGeneratedTemplateId$requestPreGeneratedTemplateId$launchPreGenerate$1;->q:I

    invoke-static {v0, p0}, Lcom/vega/publish/template/publish/PublishTaskKt;->d(Lcom/vega/publish/TemplateIdGenType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
