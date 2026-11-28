.class public final Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$startReading$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aigcapi/materialgenerate/ReadingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->q(ZZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;


# direct methods
.method public constructor <init>(ZLcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$startReading$1$1;->a:Z

    iput-object p2, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$startReading$1$1;->b:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$startReading$1$1;->a:Z

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$startReading$1$1$onStartReading$1;

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$startReading$1$1;->b:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    invoke-direct {v2, v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$startReading$1$1$onStartReading$1;-><init>(Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lcom/vega/aigcapi/materialgenerate/TextToAudioType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/lemon/lv/data/TextToAudioInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_1

    iget-object v1, p3, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    :goto_0
    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$startReading$1$1;->a:Z

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$startReading$1$1$onMessageReceived$1;

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$startReading$1$1;->b:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    invoke-direct {v2, v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$startReading$1$1$onMessageReceived$1;-><init>(Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
