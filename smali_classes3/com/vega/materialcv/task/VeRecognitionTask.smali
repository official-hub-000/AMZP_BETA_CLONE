.class public final Lcom/vega/materialcv/task/VeRecognitionTask;
.super Lcom/vega/materialcv/task/SingleRecognitionTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/materialcv/task/VeRecognitionTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/materialcv/task/SingleRecognitionTask<",
        "Lcom/vega/materialcv/base/ResultWrapper<",
        "Lcom/ss/android/ttve/model/VEMomentsBimResult;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final r:Lcom/vega/materialcv/task/VeRecognitionTask$Companion;


# instance fields
.field public final j:Lcom/vega/gallery/local/MediaData;

.field public final k:Lcom/vega/materialcv/base/VideoExtractionStrategy;

.field public final l:Ljava/lang/Integer;

.field public final m:Lcom/vega/materialcv/base/RecognizeBy;

.field public final n:Ljava/lang/String;

.field public final o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Lcom/ss/android/ttve/model/VEMomentsBimResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final p:Lkotlinx/coroutines/CoroutineScope;

.field public final q:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Lcom/ss/android/ttve/model/VEMomentsBimResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/materialcv/task/VeRecognitionTask$Companion;

    invoke-direct {v0}, Lcom/vega/materialcv/task/VeRecognitionTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/materialcv/task/VeRecognitionTask;->r:Lcom/vega/materialcv/task/VeRecognitionTask$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/materialcv/base/VideoExtractionStrategy;Ljava/lang/Integer;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/materialcv/task/SingleRecognitionTask;-><init>()V

    iput-object p1, p0, Lcom/vega/materialcv/task/VeRecognitionTask;->j:Lcom/vega/gallery/local/MediaData;

    iput-object p2, p0, Lcom/vega/materialcv/task/VeRecognitionTask;->k:Lcom/vega/materialcv/base/VideoExtractionStrategy;

    iput-object p3, p0, Lcom/vega/materialcv/task/VeRecognitionTask;->l:Ljava/lang/Integer;

    sget-object v0, Lcom/vega/materialcv/base/RecognizeBy;->a:Lcom/vega/materialcv/base/RecognizeBy;

    iput-object v0, p0, Lcom/vega/materialcv/task/VeRecognitionTask;->m:Lcom/vega/materialcv/base/RecognizeBy;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/materialcv/task/VeRecognitionTask;->n:Ljava/lang/String;

    sget-object v0, Lcom/vega/materialcv/task/VeRecognitionTask$getSingleCache$1;->e:Lcom/vega/materialcv/task/VeRecognitionTask$getSingleCache$1;

    iput-object v0, p0, Lcom/vega/materialcv/task/VeRecognitionTask;->o:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->a:Lcom/vega/materialcv/task/RecognitionTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, p0, Lcom/vega/materialcv/task/VeRecognitionTask;->p:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/materialcv/task/VeRecognitionTask$putSingleCache$1;->e:Lcom/vega/materialcv/task/VeRecognitionTask$putSingleCache$1;

    iput-object v0, p0, Lcom/vega/materialcv/task/VeRecognitionTask;->q:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/materialcv/base/RecognizeBy;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/task/VeRecognitionTask;->m:Lcom/vega/materialcv/base/RecognizeBy;

    return-object v0
.end method

.method public final b()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/task/VeRecognitionTask;->p:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/task/VeRecognitionTask;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Lcom/ss/android/ttve/model/VEMomentsBimResult;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/materialcv/task/VeRecognitionTask$run$1;

    if-eqz v0, :cond_3

    move-object v6, p1

    check-cast v6, Lcom/vega/materialcv/task/VeRecognitionTask$run$1;

    iget v2, v6, Lcom/vega/materialcv/task/VeRecognitionTask$run$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/materialcv/task/VeRecognitionTask$run$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/materialcv/task/VeRecognitionTask$run$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/materialcv/task/VeRecognitionTask$run$1;->s:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_5

    if-ne v0, v4, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v3, 0x0

    const/16 v5, 0xe

    new-instance v0, Lcom/vega/materialcv/base/ResultWrapper;

    const/4 v2, 0x0

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/materialcv/base/ResultWrapper;-><init>(Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;I)V

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/materialcv/task/VeRecognitionTask;->j:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/materialcv/recognize/MaterialRecognizer;->a:Lcom/vega/materialcv/recognize/MaterialRecognizer;

    iget-object v0, p0, Lcom/vega/materialcv/task/VeRecognitionTask;->j:Lcom/vega/gallery/local/MediaData;

    iput v2, v6, Lcom/vega/materialcv/task/VeRecognitionTask$run$1;->s:I

    invoke-virtual {v1, v0, v6}, Lcom/vega/materialcv/recognize/MaterialRecognizer;->c(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_2
    iget-object v3, p0, Lcom/vega/materialcv/task/VeRecognitionTask;->k:Lcom/vega/materialcv/base/VideoExtractionStrategy;

    if-eqz v3, :cond_7

    sget-object v2, Lcom/vega/materialcv/recognize/MaterialRecognizer;->a:Lcom/vega/materialcv/recognize/MaterialRecognizer;

    iget-object v1, p0, Lcom/vega/materialcv/task/VeRecognitionTask;->j:Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/materialcv/task/VeRecognitionTask;->l:Ljava/lang/Integer;

    iput v4, v6, Lcom/vega/materialcv/task/VeRecognitionTask$run$1;->s:I

    invoke-virtual {v2, v1, v3, v0, v6}, Lcom/vega/materialcv/recognize/MaterialRecognizer;->d(Lcom/vega/gallery/local/MediaData;Lcom/vega/materialcv/base/VideoExtractionStrategy;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, Lcom/vega/materialcv/task/VeRecognitionTask$run$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/materialcv/task/VeRecognitionTask$run$1;-><init>(Lcom/vega/materialcv/task/VeRecognitionTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    const/4 v3, 0x0

    const/16 v5, 0xe

    new-instance v0, Lcom/vega/materialcv/base/ResultWrapper;

    const/4 v2, 0x0

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/materialcv/base/ResultWrapper;-><init>(Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;I)V

    return-object v0

    :cond_7
    new-instance v0, Lcom/vega/materialcv/base/ResultWrapper;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/materialcv/base/ResultWrapper;-><init>(Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;I)V

    return-object v0
.end method

.method public final j()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Lcom/ss/android/ttve/model/VEMomentsBimResult;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/materialcv/task/VeRecognitionTask;->o:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final k()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Lcom/ss/android/ttve/model/VEMomentsBimResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/materialcv/task/VeRecognitionTask;->q:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
