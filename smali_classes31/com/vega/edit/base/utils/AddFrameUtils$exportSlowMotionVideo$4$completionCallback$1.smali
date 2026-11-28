.class public final Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$4$completionCallback$1;
.super Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$4$completionCallback$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$4$completionCallback$1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$4$completionCallback$1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$4$completionCallback$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p5, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$4$completionCallback$1;->e:Ljava/lang/String;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(ZLcom/vega/middlebridge/swig/Error;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$4$completionCallback$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$4$completionCallback$1;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$4$completionCallback$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$4$completionCallback$1;->e:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$4$completionCallback$1;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
