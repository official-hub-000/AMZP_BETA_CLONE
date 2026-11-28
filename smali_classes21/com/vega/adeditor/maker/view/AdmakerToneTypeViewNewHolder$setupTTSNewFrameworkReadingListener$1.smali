.class public final Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$setupTTSNewFrameworkReadingListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aigcapi/materialgenerate/ReadingListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$setupTTSNewFrameworkReadingListener$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$setupTTSNewFrameworkReadingListener$1;->a:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v2, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$setupTTSNewFrameworkReadingListener$1$onStartReading$1;

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$setupTTSNewFrameworkReadingListener$1;->a:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;

    invoke-direct {v2, v0}, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$setupTTSNewFrameworkReadingListener$1$onStartReading$1;-><init>(Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b()V
    .locals 3

    new-instance v2, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$setupTTSNewFrameworkReadingListener$1$onStopReading$1;

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$setupTTSNewFrameworkReadingListener$1;->a:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;

    invoke-direct {v2, v0}, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$setupTTSNewFrameworkReadingListener$1$onStopReading$1;-><init>(Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(Lcom/vega/aigcapi/materialgenerate/TextToAudioType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/lemon/lv/data/TextToAudioInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v2, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$setupTTSNewFrameworkReadingListener$1$onMessageReceived$1;

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$setupTTSNewFrameworkReadingListener$1;->a:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;

    invoke-direct {v2, v0}, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$setupTTSNewFrameworkReadingListener$1$onMessageReceived$1;-><init>(Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
