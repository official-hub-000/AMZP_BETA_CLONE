.class public final Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPause$1;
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
    c = "com.vega.multicutsame.utils.MultiTemplateSelectReporter$reportVideoPause$1"
    f = "MultiTemplateSelectReporter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter;

.field public final synthetic r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter;Ljava/util/HashMap;ILjava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPause$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPause$1;->q:Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter;

    iput-object p2, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPause$1;->r:Ljava/util/HashMap;

    iput p3, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPause$1;->s:I

    iput-object p4, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPause$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPause$1;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPause$1;->v:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p7, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPause$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPause$1;

    iget-object v1, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPause$1;->q:Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter;

    iget-object v2, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPause$1;->r:Ljava/util/HashMap;

    iget v3, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPause$1;->s:I

    iget-object v4, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPause$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPause$1;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPause$1;->v:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v7, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPause$1;->w:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPause$1;-><init>(Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter;Ljava/util/HashMap;ILjava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPause$1;->q:Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter;

    iget-object v1, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPause$1;->r:Ljava/util/HashMap;

    iget v2, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPause$1;->s:I

    iget-object v3, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPause$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPause$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPause$1;->v:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v6, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPause$1;->w:Ljava/lang/String;

    invoke-virtual/range {v0 .. v6}, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter;->a(Ljava/util/HashMap;ILjava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "video_pause"

    iget-object v0, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPause$1;->r:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
