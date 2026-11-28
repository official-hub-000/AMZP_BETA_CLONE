.class public final Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$onDone$1;
.super Lcom/vega/middlebridge/swig/DetectFrameDoneCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->d(Ljava/lang/String;Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/digitalhuman/utils/AlgoResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$onDone$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$onDone$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/DetectFrameDoneCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(J)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "detectFrameDoneCallback onDone:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide v7, p1

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DigitalHumanCustomizeExt"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$onDone$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$onDone$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v4, Lcom/vega/edit/digitalhuman/utils/AlgoResult;

    const/4 v10, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v6, 0xc

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/digitalhuman/utils/AlgoResult;-><init>(IIJLjava/lang/String;Z)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "  after resume"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
