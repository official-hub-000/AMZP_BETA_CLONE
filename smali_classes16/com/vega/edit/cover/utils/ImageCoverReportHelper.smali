.class public final Lcom/vega/edit/cover/utils/ImageCoverReportHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/cover/utils/ImageCoverReportHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/cover/utils/ImageCoverReportHelper;

    invoke-direct {v0}, Lcom/vega/edit/cover/utils/ImageCoverReportHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/cover/utils/ImageCoverReportHelper;->a:Lcom/vega/edit/cover/utils/ImageCoverReportHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/edit/cover/utils/ImageCoverReportHelper$reportReloadImageEdit$1;

    if-eqz v0, :cond_2

    move-object v5, p4

    check-cast v5, Lcom/vega/edit/cover/utils/ImageCoverReportHelper$reportReloadImageEdit$1;

    iget v2, v5, Lcom/vega/edit/cover/utils/ImageCoverReportHelper$reportReloadImageEdit$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/cover/utils/ImageCoverReportHelper$reportReloadImageEdit$1;->v:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/cover/utils/ImageCoverReportHelper$reportReloadImageEdit$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/edit/cover/utils/ImageCoverReportHelper$reportReloadImageEdit$1;->v:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object p3, v5, Lcom/vega/edit/cover/utils/ImageCoverReportHelper$reportReloadImageEdit$1;->s:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v5, Lcom/vega/edit/cover/utils/ImageCoverReportHelper$reportReloadImageEdit$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, Lcom/vega/edit/cover/utils/ImageCoverReportHelper$reportReloadImageEdit$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ispureblack: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditorCover"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "state"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isBlack"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "image_new_cover_use"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/cover/utils/ImageCoverReportHelper$reportReloadImageEdit$isPureBlack$1;

    const/4 v0, 0x0

    invoke-direct {v1, p3, v0}, Lcom/vega/edit/cover/utils/ImageCoverReportHelper$reportReloadImageEdit$isPureBlack$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v5, Lcom/vega/edit/cover/utils/ImageCoverReportHelper$reportReloadImageEdit$1;->q:Ljava/lang/Object;

    iput-object p2, v5, Lcom/vega/edit/cover/utils/ImageCoverReportHelper$reportReloadImageEdit$1;->r:Ljava/lang/Object;

    iput-object p3, v5, Lcom/vega/edit/cover/utils/ImageCoverReportHelper$reportReloadImageEdit$1;->s:Ljava/lang/Object;

    iput v4, v5, Lcom/vega/edit/cover/utils/ImageCoverReportHelper$reportReloadImageEdit$1;->v:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, Lcom/vega/edit/cover/utils/ImageCoverReportHelper$reportReloadImageEdit$1;

    invoke-direct {v5, p0, p4}, Lcom/vega/edit/cover/utils/ImageCoverReportHelper$reportReloadImageEdit$1;-><init>(Lcom/vega/edit/cover/utils/ImageCoverReportHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
