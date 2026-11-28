.class public final Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$startReading$1$1$onMessageReceived$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$startReading$1$1;->c(Lcom/vega/aigcapi/materialgenerate/TextToAudioType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/lemon/lv/data/TextToAudioInfo;)V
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
.field public final synthetic e:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$startReading$1$1$onMessageReceived$1;->e:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$startReading$1$1$onMessageReceived$1;->e:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->g()Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;->c:Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->X(Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;)V

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$startReading$1$1$onMessageReceived$1;->e:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iget-object v0, v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->w:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->n:Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->W(Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
