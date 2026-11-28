.class public final Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/ParseTTSResultNode$Output;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/ParseTTSResultNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# instance fields
.field public final a:Lcom/lemon/lv/data/TextToAudioInfo;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/data/TextToAudioInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/ParseTTSResultNode$Output;->a:Lcom/lemon/lv/data/TextToAudioInfo;

    return-void
.end method
