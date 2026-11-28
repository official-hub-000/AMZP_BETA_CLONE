.class public final Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$startReading$started$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aigcapi/materialgenerate/ReadingListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$startReading$started$1;->a:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$startReading$started$1$onStopReading$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$startReading$started$1;->a:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;

    invoke-direct {v2, v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$startReading$started$1$onStopReading$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(Lcom/vega/aigcapi/materialgenerate/TextToAudioType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/lemon/lv/data/TextToAudioInfo;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    const-wide/16 v1, 0x0

    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_1

    iget-object v3, p3, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    :goto_0
    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-eq v3, v0, :cond_2

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$startReading$started$1$onMessageReceived$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$startReading$started$1;->a:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;

    invoke-direct {v3, v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$startReading$started$1$onMessageReceived$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;)V

    invoke-static {v1, v2, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/aigcapi/materialgenerate/EventType;->b:Lcom/vega/aigcapi/materialgenerate/EventType;

    if-ne p2, v0, :cond_0

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$startReading$started$1$onMessageReceived$2;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$startReading$started$1;->a:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;

    invoke-direct {v3, v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder$startReading$started$1$onMessageReceived$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneViewHolder;)V

    invoke-static {v1, v2, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method
