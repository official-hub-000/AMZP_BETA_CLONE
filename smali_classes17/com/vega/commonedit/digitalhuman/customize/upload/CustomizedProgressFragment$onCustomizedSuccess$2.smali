.class public final Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$onCustomizedSuccess$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;->c4(Z)V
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
    c = "com.vega.commonedit.digitalhuman.customize.upload.CustomizedProgressFragment$onCustomizedSuccess$2"
    f = "CustomizedProgressFragment.kt"
    i = {}
    l = {
        0x1be,
        0x1c9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$onCustomizedSuccess$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$onCustomizedSuccess$2;->r:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;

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

    new-instance v1, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$onCustomizedSuccess$2;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$onCustomizedSuccess$2;->r:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$onCustomizedSuccess$2;-><init>(Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$onCustomizedSuccess$2;->q:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-ne v0, v5, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$onCustomizedSuccess$2;->r:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;->f:Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_2
    sget-object v1, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;->a:Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$onCustomizedSuccess$2;->r:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v2, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$onCustomizedSuccess$2;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;->g(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    iget-object v7, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$onCustomizedSuccess$2;->r:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCustomizedResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    check-cast v2, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getArtistDigitalHumanExtra()Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$onCustomizedSuccess$2;->r:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getArtistDigitalHumanExtra()Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;->g:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$onCustomizedSuccess$2;->r:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getDigitalHumanList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->k()Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;

    move-result-object v0

    :goto_1
    iput-object v0, v1, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;->f:Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$onCustomizedSuccess$2$1;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$onCustomizedSuccess$2;->r:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;

    invoke-direct {v1, v0, v3}, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$onCustomizedSuccess$2$1;-><init>(Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$onCustomizedSuccess$2;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    move-object v0, v3

    goto :goto_1

    :cond_8
    move-object v2, v3

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
