.class public final Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySync$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/audiototext/AudioToTextService;->I(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZJLcom/vega/edit/base/sticker/progress/EstimateProgressStage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/audiototext/AudioToTextService;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySync$2$1;->e:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iput-object p2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySync$2$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySync$2$1;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySync$2$1;->h:Z

    iput-boolean p5, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySync$2$1;->i:Z

    iput-object p6, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySync$2$1;->j:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySync$2$1;->k:Z

    iput-object p8, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySync$2$1;->l:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "AudioToTextService"

    if-eqz v0, :cond_0

    const-string v0, "do queryAudioTextAsync"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySync$2$1;->e:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v4, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySync$2$1;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySync$2$1;->g:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySync$2$1;->h:Z

    iget-boolean v8, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySync$2$1;->i:Z

    iget-object v6, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySync$2$1;->j:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySync$2$1;->k:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, Lcom/vega/libsticker/audiototext/AudioToTextService;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    iget-object v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySync$2$1;->l:Lkotlinx/coroutines/CancellableContinuation;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "do next queryAudioTextAsync in "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
