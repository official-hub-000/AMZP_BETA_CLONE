.class public final Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.textstart.util.TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1"
    f = "TextCreateMaterialDownload.kt"
    i = {}
    l = {
        0x43
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic x:D

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/Map;Lkotlin/jvm/internal/Ref$IntRef;DLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;",
            ">;",
            "Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "D",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->s:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;

    iput-object p3, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p5, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->v:Ljava/util/Map;

    iput-object p6, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-wide p7, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->x:D

    iput-object p9, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->y:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->r:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->s:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;

    iget-object v3, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v5, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->v:Ljava/util/Map;

    iget-object v6, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-wide v7, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->x:D

    iget-object v9, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->y:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;-><init>(Ljava/util/List;Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/Map;Lkotlin/jvm/internal/Ref$IntRef;DLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v3, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-double v3, v1

    iget-wide v6, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->x:D

    cmpg-double v0, v3, v6

    if-gtz v0, :cond_1

    const-wide/16 v3, 0x0

    cmpl-double v0, v6, v3

    if-lez v0, :cond_1

    iget-object v5, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->y:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_1

    int-to-double v3, v1

    div-double/2addr v3, v6

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v8, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->s:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;->c()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v8, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->v:Ljava/util/Map;

    iput v2, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithTask$2$2$job$1;->q:I

    nop

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v3, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$download$2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
