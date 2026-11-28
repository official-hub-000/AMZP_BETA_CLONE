.class public final Lcom/vega/aivideoagent/model/tracing/UserPrompt;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final files:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "files"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/nuro/FileInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final promptText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt_text"
    .end annotation
.end field

.field public final segment:Lcom/vega/aivideoagent/model/SelectedSeg;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment"
    .end annotation
.end field

.field public final voiceDurationMs:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voice_duration_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/vega/aivideoagent/model/SelectedSeg;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/lemon/nuro/FileInfo;",
            ">;",
            "Lcom/vega/aivideoagent/model/SelectedSeg;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/tracing/UserPrompt;->promptText:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aivideoagent/model/tracing/UserPrompt;->voiceDurationMs:Ljava/lang/Long;

    iput-object p3, p0, Lcom/vega/aivideoagent/model/tracing/UserPrompt;->files:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/aivideoagent/model/tracing/UserPrompt;->segment:Lcom/vega/aivideoagent/model/SelectedSeg;

    return-void
.end method


# virtual methods
.method public final getFiles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/nuro/FileInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/UserPrompt;->files:Ljava/util/List;

    return-object v0
.end method

.method public final getPromptText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/UserPrompt;->promptText:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegment()Lcom/vega/aivideoagent/model/SelectedSeg;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/UserPrompt;->segment:Lcom/vega/aivideoagent/model/SelectedSeg;

    return-object v0
.end method

.method public final getVoiceDurationMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/UserPrompt;->voiceDurationMs:Ljava/lang/Long;

    return-object v0
.end method
