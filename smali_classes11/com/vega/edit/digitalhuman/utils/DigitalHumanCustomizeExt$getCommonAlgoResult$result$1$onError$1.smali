.class public final Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$onError$1;
.super Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->d(Ljava/lang/String;Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/vega/edit/digitalhuman/utils/AlgoResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$onError$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/vega/middlebridge/swig/Error;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$onError$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v3, Lcom/vega/edit/digitalhuman/utils/AlgoResult;

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    long-to-int v4, v0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x2

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/digitalhuman/utils/AlgoResult;-><init>(IIJLjava/lang/String;Z)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
