.class public final Lcom/vega/materialcv/service/MaterialCvVeService$recognizeVideo$2$task$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/materialcv/base/RecognitionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/materialcv/service/MaterialCvVeService;->b(Lcom/vega/gallery/local/MediaData;Lcom/vega/materialcv/base/VideoExtractionStrategy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vega/materialcv/base/RecognitionCallback;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Pair<",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Lcom/ss/android/ttve/model/VEMomentsBimResult;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/materialcv/service/MaterialCvVeService$recognizeVideo$2$task$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/materialcv/base/ResultWrapper;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Lcom/ss/android/ttve/model/VEMomentsBimResult;",
            ">;>;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/materialcv/service/MaterialCvVeService$recognizeVideo$2$task$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, p1, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
