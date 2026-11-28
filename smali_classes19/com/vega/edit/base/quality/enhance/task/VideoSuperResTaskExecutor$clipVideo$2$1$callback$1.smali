.class public final Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$clipVideo$2$1$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/video/IStartClipVideoCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$clipVideo$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$clipVideo$2$1$callback$1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$clipVideo$2$1$callback$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$clipVideo$2$1$callback$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/StartClipVideoRespStruct;)V
    .locals 9

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/StartClipVideoRespStruct;->c()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v4, p0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$clipVideo$2$1$callback$1;->a:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/StartClipVideoRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/StartClipVideoModuleJNI;->StartClipVideoRespStruct_progress_get(JLcom/vega/middlebridge/swig/StartClipVideoRespStruct;)D

    move-result-wide v2

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$clipVideo$2$1$callback$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$clipVideo$2$1$callback$1;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$clipVideo$2$1$callback$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;

    const-string v3, "Clip fail"

    const/4 v4, 0x0

    const/16 v5, -0xb

    const/4 v7, 0x0

    const/16 v8, 0x36

    move-object v6, v4

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;-><init>(Ljava/lang/String;Lcom/vega/edit/base/quality/enhance/SuperResUtil$ErrorType;ILjava/lang/String;ZI)V

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
