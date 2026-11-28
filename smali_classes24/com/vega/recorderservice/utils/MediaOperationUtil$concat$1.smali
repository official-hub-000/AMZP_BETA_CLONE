.class public final Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;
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
    c = "com.vega.recorderservice.utils.MediaOperationUtil$concat$1"
    f = "MediaOperationUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/recorderservice/data/RecorderConcatResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/recorderservice/data/RecorderConcatResult;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->t:Ljava/lang/String;

    iput p5, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->u:I

    iput p6, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->v:I

    iput-object p7, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->w:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;

    iget-object v1, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->t:Ljava/lang/String;

    iget v5, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->u:I

    iget v6, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->v:I

    iget-object v7, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->w:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->x:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    const-string v0, "workspace path empty"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->r:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/recorderservice/data/RecorderConcatResult;

    iget-object v1, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->t:Ljava/lang/String;

    invoke-direct {v2, v4, v1, v0}, Lcom/vega/recorderservice/data/RecorderConcatResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v0, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->u:I

    if-lez v0, :cond_2

    const/4 v7, 0x1

    add-int/lit8 v6, v0, 0x1

    :goto_0
    if-ge v7, v6, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/segments/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_frag_v"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_frag_a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    const-string v1, "lvRecorder"

    const-string v0, "concat failed no segments "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->r:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_4

    new-instance v2, Lcom/vega/recorderservice/data/RecorderConcatResult;

    iget-object v1, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->t:Ljava/lang/String;

    invoke-direct {v2, v4, v1, v0}, Lcom/vega/recorderservice/data/RecorderConcatResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    iget v5, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->v:I

    iget-object v6, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->x:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->s:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->t:Ljava/lang/String;

    invoke-static/range {v2 .. v9}, Lcom/ss/android/vesdk/VEUtils;->concatRecordFrag([Ljava/lang/String;[Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    iget-object v3, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->r:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_6

    new-instance v2, Lcom/vega/recorderservice/data/RecorderConcatResult;

    iget-object v1, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorderservice/utils/MediaOperationUtil$concat$1;->t:Ljava/lang/String;

    invoke-direct {v2, v4, v1, v0}, Lcom/vega/recorderservice/data/RecorderConcatResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
