.class public final Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$cancelFunctor$1;
.super Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/utils/ExportUtils;->a(Lcom/vega/middlebridge/swig/AdapterTimeRange;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$cancelFunctor$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$cancelFunctor$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final doCancel()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$cancelFunctor$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/ExportUtils$exportSlowMotionVideo$2$cancelFunctor$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    return v2
.end method
