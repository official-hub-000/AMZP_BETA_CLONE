.class public final Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1$1$1$uiMaterialItem$1$1;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aivideoagent.competence.PatchResourceDownloader$fetchVideoAndDownloadSync$1$1$1$uiMaterialItem$1$1"
    f = "PatchResourceDownloader.kt"
    i = {}
    l = {
        0xac
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/gallery/materiallib/UIMaterialItem;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/materiallib/UIMaterialItem;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1$1$1$uiMaterialItem$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1$1$1$uiMaterialItem$1$1;->r:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput-object p2, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1$1$1$uiMaterialItem$1$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1$1$1$uiMaterialItem$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1$1$1$uiMaterialItem$1$1;->u:Lkotlinx/coroutines/CompletableDeferred;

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

    new-instance v0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1$1$1$uiMaterialItem$1$1;

    iget-object v1, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1$1$1$uiMaterialItem$1$1;->r:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v2, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1$1$1$uiMaterialItem$1$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1$1$1$uiMaterialItem$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1$1$1$uiMaterialItem$1$1;->u:Lkotlinx/coroutines/CompletableDeferred;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1$1$1$uiMaterialItem$1$1;-><init>(Lcom/vega/gallery/materiallib/UIMaterialItem;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1$1$1$uiMaterialItem$1$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1$1$1$uiMaterialItem$1$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v1, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    iget-object v0, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1$1$1$uiMaterialItem$1$1;->r:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/materiallib/MaterialDownloader;->c(Lcom/vega/gallery/materiallib/UIMaterialItem;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1$1$1$uiMaterialItem$1$1;->u:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1$1$1$uiMaterialItem$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string v1, "-1"

    const-string v0, "download resource fail"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    iget-object v1, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1$1$1$uiMaterialItem$1$1;->r:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput v2, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1$1$1$uiMaterialItem$1$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/vega/gallery/materiallib/MaterialDownloader;->a(Lcom/vega/gallery/materiallib/UIMaterialItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
