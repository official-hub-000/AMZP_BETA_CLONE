.class public final Lcom/vega/edit/base/service/BaseAreaLockedService$scanObjectBackward$2$1$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/objectlocked/IScanObjectBackwordCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/service/BaseAreaLockedService$scanObjectBackward$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/edit/base/service/BaseAreaLockedService;

.field public final synthetic c:J

.field public final synthetic d:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/service/BaseAreaLockedService;JLcom/vega/middlebridge/swig/SegmentVideo;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$scanObjectBackward$2$1$callback$1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$scanObjectBackward$2$1$callback$1;->b:Lcom/vega/edit/base/service/BaseAreaLockedService;

    iput-wide p3, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$scanObjectBackward$2$1$callback$1;->c:J

    iput-object p5, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$scanObjectBackward$2$1$callback$1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p6, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$scanObjectBackward$2$1$callback$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/ScanObjectBackwordRespStruct;)V
    .locals 14

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/ScanObjectBackwordRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/ScanObjectBackwordModuleJNI;->ScanObjectBackwordRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/ScanObjectBackwordRespStruct;)I

    move-result v4

    const/4 v0, 0x2

    if-ne v4, v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$scanObjectBackward$2$1$callback$1;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/ScanObjectBackwordRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/ScanObjectBackwordModuleJNI;->ScanObjectBackwordRespStruct_progress_get(JLcom/vega/middlebridge/swig/ScanObjectBackwordRespStruct;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x4

    const-string v0, ""

    if-ne v4, v1, :cond_2

    iget-object v2, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$scanObjectBackward$2$1$callback$1;->b:Lcom/vega/edit/base/service/BaseAreaLockedService;

    sget-object v3, Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;->d:Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;

    sget-object v4, Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;->b:Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ScanObjectBackwordRespStruct;->c()Lcom/vega/middlebridge/swig/Error;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ScanObjectBackwordRespStruct;->c()Lcom/vega/middlebridge/swig/Error;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$scanObjectBackward$2$1$callback$1;->c:J

    sub-long/2addr v8, v0

    iget-object v0, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$scanObjectBackward$2$1$callback$1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v10

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/base/service/BaseAreaLockedService;->o(Lcom/vega/edit/base/service/BaseAreaLockedService;Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;JLjava/lang/String;JJ)V

    iget-object v2, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$scanObjectBackward$2$1$callback$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/ScanObjectBackwordRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/ScanObjectBackwordModuleJNI;->ScanObjectBackwordRespStruct_result_get(JLcom/vega/middlebridge/swig/ScanObjectBackwordRespStruct;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    const-wide/16 v2, -0x1

    if-ne v4, v1, :cond_3

    iget-object v4, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$scanObjectBackward$2$1$callback$1;->b:Lcom/vega/edit/base/service/BaseAreaLockedService;

    sget-object v5, Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;->d:Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;

    sget-object v6, Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;->d:Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ScanObjectBackwordRespStruct;->c()Lcom/vega/middlebridge/swig/Error;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ScanObjectBackwordRespStruct;->c()Lcom/vega/middlebridge/swig/Error;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-wide v0, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$scanObjectBackward$2$1$callback$1;->c:J

    sub-long/2addr v10, v0

    iget-object v0, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$scanObjectBackward$2$1$callback$1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v12

    invoke-static/range {v4 .. v13}, Lcom/vega/edit/base/service/BaseAreaLockedService;->o(Lcom/vega/edit/base/service/BaseAreaLockedService;Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;JLjava/lang/String;JJ)V

    iget-object v1, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$scanObjectBackward$2$1$callback$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x5

    if-ne v4, v1, :cond_4

    :goto_1
    iget-object v4, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$scanObjectBackward$2$1$callback$1;->b:Lcom/vega/edit/base/service/BaseAreaLockedService;

    sget-object v5, Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;->d:Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;

    sget-object v6, Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;->c:Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ScanObjectBackwordRespStruct;->c()Lcom/vega/middlebridge/swig/Error;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ScanObjectBackwordRespStruct;->c()Lcom/vega/middlebridge/swig/Error;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-wide v0, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$scanObjectBackward$2$1$callback$1;->c:J

    sub-long/2addr v10, v0

    iget-object v0, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$scanObjectBackward$2$1$callback$1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v12

    invoke-static/range {v4 .. v13}, Lcom/vega/edit/base/service/BaseAreaLockedService;->o(Lcom/vega/edit/base/service/BaseAreaLockedService;Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;JLjava/lang/String;JJ)V

    iget-object v1, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$scanObjectBackward$2$1$callback$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x6

    if-ne v4, v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$scanObjectBackward$2$1$callback$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
