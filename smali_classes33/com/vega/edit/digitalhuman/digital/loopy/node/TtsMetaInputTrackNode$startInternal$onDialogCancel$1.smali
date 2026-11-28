.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$onDialogCancel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->d(Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;

.field public final synthetic f:Lcom/vega/textaihuman/pipeline/PipelineContext;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;Lcom/vega/textaihuman/pipeline/PipelineContext;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$onDialogCancel$1;->e:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$onDialogCancel$1;->f:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-wide p3, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$onDialogCancel$1;->g:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$onDialogCancel$1;->e:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->i:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v5, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$onDialogCancel$1;->e:Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;

    iput-object v1, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->i:Lkotlinx/coroutines/Job;

    const-string v6, "user_cancel"

    iget-object v7, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v8, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->h:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$onDialogCancel$1;->f:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v9, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const v0, -0xf4240

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const-string v12, "tts input text seg node cancel"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$onDialogCancel$1;->g:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/16 v16, 0x2a0

    move-object v13, v11

    move-object v15, v11

    invoke-static/range {v5 .. v16}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->c(Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
