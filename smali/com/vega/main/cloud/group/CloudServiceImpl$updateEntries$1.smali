.class public final Lcom/vega/main/cloud/group/CloudServiceImpl$updateEntries$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.cloud.group.CloudServiceImpl"
    f = "CloudServiceImpl.kt"
    i = {}
    l = {
        0x2d4
    }
    m = "updateEntries"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/main/cloud/group/CloudServiceImpl;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/main/cloud/group/CloudServiceImpl;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/CloudServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/group/CloudServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/group/CloudServiceImpl$updateEntries$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$updateEntries$1;->s:Lcom/vega/main/cloud/group/CloudServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$updateEntries$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$updateEntries$1;->t:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$updateEntries$1;->t:I

    iget-object v5, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$updateEntries$1;->s:Lcom/vega/main/cloud/group/CloudServiceImpl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$updateEntries$1;->t:I

    and-int v0, v1, v2

    if-eqz v0, :cond_2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$updateEntries$1;->t:I

    move-object v4, p0

    :goto_0
    iget-object v1, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$updateEntries$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$updateEntries$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object v5, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$updateEntries$1;->q:Lcom/vega/main/cloud/group/CloudServiceImpl;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/property/entity/PResult;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/main/cloud/group/CloudServiceImpl;->T(Lcom/vega/property/entity/PResult;)Lcom/vega/core/data/Result;

    move-result-object v3

    :goto_1
    return-object v3

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/main/cloud/group/CloudServiceImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/creatives/repo/AiLibraryRepository;

    iput-object v5, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$updateEntries$1;->q:Lcom/vega/main/cloud/group/CloudServiceImpl;

    iput v2, v4, Lcom/vega/main/cloud/group/CloudServiceImpl$updateEntries$1;->t:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/property/creatives/repo/AiLibraryRepository;->e(Lcom/vega/core/creatives/data/UpdateEntriesRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/vega/main/cloud/group/CloudServiceImpl$updateEntries$1;

    invoke-direct {v4, v5, p0}, Lcom/vega/main/cloud/group/CloudServiceImpl$updateEntries$1;-><init>(Lcom/vega/main/cloud/group/CloudServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
