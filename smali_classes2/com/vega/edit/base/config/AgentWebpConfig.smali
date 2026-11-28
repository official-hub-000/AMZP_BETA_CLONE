.class public final Lcom/vega/edit/base/config/AgentWebpConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/edit/base/config/AgentWebpConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final agentMaskPanelLoading:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "agent_mask_panel_loading"
    .end annotation
.end field

.field public final aiFunctionLoading:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_function_loading"
    .end annotation
.end field

.field public final aiLoadingFast:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_loading_fast"
    .end annotation
.end field

.field public final aiLogoLoadingSmall:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_logo_loading_small"
    .end annotation
.end field

.field public final bgAgentBallRecordLeft:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bg_agent_ball_record_left"
    .end annotation
.end field

.field public final bgAgentBallRecordRight:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bg_agent_ball_record_right"
    .end annotation
.end field

.field public final bgAgentRecordCancel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bg_agent_record_cancel"
    .end annotation
.end field

.field public final bgAgentRecording:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bg_agent_recording"
    .end annotation
.end field

.field public final icAiAgentBall:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ic_ai_agent_ball"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/base/config/AgentWebpConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->agentMaskPanelLoading:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->bgAgentRecording:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->aiLogoLoadingSmall:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->aiLoadingFast:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->bgAgentRecordCancel:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->aiFunctionLoading:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->icAiAgentBall:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->bgAgentBallRecordRight:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->bgAgentBallRecordLeft:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    const-string p1, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abjwhj/ljhwZthlaukjlkulzlp/ai_agent/agent_mask_panel_loading.webp"

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    const-string p2, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abjwhj/ljhwZthlaukjlkulzlp/ai_agent/bg_agent_recording.webp"

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    const-string p3, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abjwhj/ljhwZthlaukjlkulzlp/ai_agent/ai_logo_loading_small.webp"

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    const-string p4, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abjwhj/ljhwZthlaukjlkulzlp/ai_agent/ai_loading_fast.webp"

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    const-string p5, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abjwhj/ljhwZthlaukjlkulzlp/ai_agent/bg_agent_record_cancel.webp"

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    const-string p6, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abjwhj/ljhwZthlaukjlkulzlp/ai_agent/ai_function_loading.webp"

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    const-string p7, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abjwhj/ljhwZthlaukjlkulzlp/ai_agent/ic_ai_agent_ball.webp"

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    const-string p8, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abjwhj/ljhwZthlaukjlkulzlp/ai_agent/bg_agent_ball_record_right.webp"

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    const-string p9, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abjwhj/ljhwZthlaukjlkulzlp/ai_agent/bg_agent_ball_record_left.webp"

    :cond_8
    invoke-direct/range {p0 .. p9}, Lcom/vega/edit/base/config/AgentWebpConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->agentMaskPanelLoading:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->aiFunctionLoading:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->aiLoadingFast:Ljava/lang/String;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->aiLogoLoadingSmall:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->bgAgentBallRecordLeft:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/config/AgentWebpConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/config/AgentWebpConfig;

    iget-object v1, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->agentMaskPanelLoading:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/config/AgentWebpConfig;->agentMaskPanelLoading:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->bgAgentRecording:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/config/AgentWebpConfig;->bgAgentRecording:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->aiLogoLoadingSmall:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/config/AgentWebpConfig;->aiLogoLoadingSmall:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->aiLoadingFast:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/config/AgentWebpConfig;->aiLoadingFast:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->bgAgentRecordCancel:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/config/AgentWebpConfig;->bgAgentRecordCancel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->aiFunctionLoading:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/config/AgentWebpConfig;->aiFunctionLoading:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->icAiAgentBall:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/config/AgentWebpConfig;->icAiAgentBall:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->bgAgentBallRecordRight:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/config/AgentWebpConfig;->bgAgentBallRecordRight:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->bgAgentBallRecordLeft:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/config/AgentWebpConfig;->bgAgentBallRecordLeft:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->bgAgentBallRecordRight:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->bgAgentRecordCancel:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->bgAgentRecording:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->agentMaskPanelLoading:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->bgAgentRecording:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->aiLogoLoadingSmall:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->aiLoadingFast:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->bgAgentRecordCancel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->aiFunctionLoading:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->icAiAgentBall:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->bgAgentBallRecordRight:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->bgAgentBallRecordLeft:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->icAiAgentBall:Ljava/lang/String;

    return-object v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AgentWebpConfig(agentMaskPanelLoading="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->agentMaskPanelLoading:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bgAgentRecording="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->bgAgentRecording:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiLogoLoadingSmall="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->aiLogoLoadingSmall:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiLoadingFast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->aiLoadingFast:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bgAgentRecordCancel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->bgAgentRecordCancel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiFunctionLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->aiFunctionLoading:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", icAiAgentBall="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->icAiAgentBall:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bgAgentBallRecordRight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->bgAgentBallRecordRight:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bgAgentBallRecordLeft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/config/AgentWebpConfig;->bgAgentBallRecordLeft:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
