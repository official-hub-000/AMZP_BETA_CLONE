.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$splitText$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/service/data/SplitTextData;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;ZLkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$splitText$2$1;->e:J

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$splitText$2$1;->f:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;

    iput-boolean p4, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$splitText$2$1;->g:Z

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$splitText$2$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/service/data/SplitTextData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$splitText$2$1;->e:J

    sub-long/2addr v5, v0

    iget-object v1, p1, Lcom/service/data/SplitTextData;->a:Lcom/service/data/SplitStatus;

    sget-object v0, Lcom/service/data/SplitStatus;->c:Lcom/service/data/SplitStatus;

    if-ne v1, v0, :cond_1

    sget-object v1, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$splitText$2$1;->f:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->h:Ljava/lang/String;

    const-string v4, "success"

    iget-boolean v7, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$splitText$2$1;->g:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->q(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$splitText$2$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p1, Lcom/service/data/SplitTextData;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/service/data/SplitStatus;->b:Lcom/service/data/SplitStatus;

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$splitText$2$1;->f:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->h:Ljava/lang/String;

    const-string v4, "fail"

    iget-boolean v7, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$splitText$2$1;->g:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->q(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$splitText$2$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0
.end method
