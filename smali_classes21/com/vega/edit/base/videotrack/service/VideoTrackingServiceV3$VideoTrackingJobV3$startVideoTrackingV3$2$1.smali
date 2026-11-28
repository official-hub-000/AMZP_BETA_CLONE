.class public final Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$startVideoTrackingV3$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/sticker/IStartVideoTrackingV3Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;->a(Lcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$startVideoTrackingV3$2$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$startVideoTrackingV3$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p1, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$startVideoTrackingV3$2$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/StartVideoTrackingV3RespStruct;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$startVideoTrackingV3$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/StartVideoTrackingV3RespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ModuleJNI;->StartVideoTrackingV3RespStruct_callback_type_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3RespStruct;)I

    move-result v5

    nop

    const-class v0, Lcom/vega/middlebridge/swig/StartVideoTrackingV3Callback;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/StartVideoTrackingV3Callback;

    array-length v0, v4

    if-ge v5, v0, :cond_4

    if-ltz v5, :cond_4

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/StartVideoTrackingV3Callback;->a:I

    if-ne v0, v5, :cond_4

    :goto_0
    sget-object v2, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$startVideoTrackingV3$2$1$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v2, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v4, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$startVideoTrackingV3$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v3, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$AlgoTaskException;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/StartVideoTrackingV3RespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ModuleJNI;->StartVideoTrackingV3RespStruct_error_code_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3RespStruct;)I

    move-result v2

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/StartVideoTrackingV3RespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ModuleJNI;->StartVideoTrackingV3RespStruct_error_message_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3RespStruct;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$AlgoTaskException;-><init>(ILjava/lang/String;)V

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$startVideoTrackingV3$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/StartVideoTrackingV3RespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ModuleJNI;->StartVideoTrackingV3RespStruct_loader_work_path_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3RespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$startVideoTrackingV3$2$1;->b:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/StartVideoTrackingV3RespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ModuleJNI;->StartVideoTrackingV3RespStruct_progress_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3RespStruct;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/StartVideoTrackingV3Callback;->a:I

    if-ne v0, v5, :cond_5

    goto :goto_0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/StartVideoTrackingV3Callback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
