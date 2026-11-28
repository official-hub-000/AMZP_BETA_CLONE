.class public final Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;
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
    c = "com.vega.image.edit.clipflow2.template.feed.ImageTemplateRecordManager$updateRecordStatusById$3"
    f = "ImageTemplateRecordManager.kt"
    i = {}
    l = {
        0xc9,
        0xce
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/image/template/data/StatusEnum;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/template/data/StatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;->r:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;->s:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;->t:Lcom/vega/image/template/data/StatusEnum;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;->r:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;->s:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;->t:Lcom/vega/image/template/data/StatusEnum;

    iget-object v3, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;->w:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;-><init>(Lcom/vega/image/template/data/StatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;->q:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;->a:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;->r:Ljava/lang/String;

    iput v5, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    if-eqz p1, :cond_5

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;->s:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;->r:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;->t:Lcom/vega/image/template/data/StatusEnum;

    iget-object v8, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;->u:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;->v:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;->w:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v5, v0

    const-string v1, ""

    if-eqz v5, :cond_4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->h:Ljava/util/List;

    :cond_4
    new-instance v5, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;

    invoke-direct {v5}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;-><init>()V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$updateRecordStatusById$3;->q:I

    invoke-virtual/range {v5 .. v12}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;->f(Ljava/lang/String;Lcom/vega/image/template/data/StatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
