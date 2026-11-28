.class public final Lcom/vega/audio/tone/util/TextToSpeechReportSceneError$EmptyToneType;
.super Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EmptyToneType"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, "-402402"

    const-string v2, "empty tone"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
