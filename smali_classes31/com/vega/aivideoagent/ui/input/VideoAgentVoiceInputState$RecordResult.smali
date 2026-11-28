.class public final Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecordResult"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordResult;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    sget-object v1, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordStatus;->b:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordStatus;

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordResult;-><init>(Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordStatus;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$RecordStatus;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
