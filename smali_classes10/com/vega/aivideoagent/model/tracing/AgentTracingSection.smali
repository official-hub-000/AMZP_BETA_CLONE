.class public final Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final addMaterialList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "add_material_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public final addSegmentList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "add_segment_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentSegment;",
            ">;"
        }
    .end annotation
.end field

.field public final commerceInfo:Lcom/vega/aivideoagent/model/server/PlanCommerceInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commerce_info"
    .end annotation
.end field

.field public final endTimeMs:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time_ms"
    .end annotation
.end field

.field public final hasAsk:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_ask"
    .end annotation
.end field

.field public final hasPlan:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_plan"
    .end annotation
.end field

.field public final lastReadPanelName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_read_panel_name"
    .end annotation
.end field

.field public final localSectionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_section_id"
    .end annotation
.end field

.field public final sectionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "section_id"
    .end annotation
.end field

.field public final sectionType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "section_type"
    .end annotation
.end field

.field public final startTimeMs:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time_ms"
    .end annotation
.end field

.field public final toolCallList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tool_call_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentToolCall;",
            ">;"
        }
    .end annotation
.end field

.field public final userPrompt:Lcom/vega/aivideoagent/model/tracing/UserPrompt;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/aivideoagent/model/server/PlanCommerceInfo;Lcom/vega/aivideoagent/model/tracing/UserPrompt;ZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentToolCall;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentMaterial;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentSegment;",
            ">;",
            "Lcom/vega/aivideoagent/model/server/PlanCommerceInfo;",
            "Lcom/vega/aivideoagent/model/tracing/UserPrompt;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->localSectionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->sectionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->sectionType:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->toolCallList:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->addMaterialList:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->addSegmentList:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->commerceInfo:Lcom/vega/aivideoagent/model/server/PlanCommerceInfo;

    iput-object p8, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->userPrompt:Lcom/vega/aivideoagent/model/tracing/UserPrompt;

    iput-boolean p9, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->hasAsk:Z

    iput-boolean p10, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->hasPlan:Z

    iput-object p11, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->lastReadPanelName:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->startTimeMs:Ljava/lang/Long;

    iput-object p13, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->endTimeMs:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/aivideoagent/model/server/PlanCommerceInfo;Lcom/vega/aivideoagent/model/tracing/UserPrompt;ZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    :cond_0
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p5

    :cond_1
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p6

    :cond_2
    invoke-direct/range {p0 .. p13}, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/aivideoagent/model/server/PlanCommerceInfo;Lcom/vega/aivideoagent/model/tracing/UserPrompt;ZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final getAddMaterialList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentMaterial;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->addMaterialList:Ljava/util/List;

    return-object v0
.end method

.method public final getAddSegmentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentSegment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->addSegmentList:Ljava/util/List;

    return-object v0
.end method

.method public final getCommerceInfo()Lcom/vega/aivideoagent/model/server/PlanCommerceInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->commerceInfo:Lcom/vega/aivideoagent/model/server/PlanCommerceInfo;

    return-object v0
.end method

.method public final getEndTimeMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->endTimeMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getHasAsk()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->hasAsk:Z

    return v0
.end method

.method public final getHasPlan()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->hasPlan:Z

    return v0
.end method

.method public final getLastReadPanelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->lastReadPanelName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalSectionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->localSectionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSectionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->sectionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSectionType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->sectionType:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTimeMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->startTimeMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getToolCallList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/tracing/AgentToolCall;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->toolCallList:Ljava/util/List;

    return-object v0
.end method

.method public final getUserPrompt()Lcom/vega/aivideoagent/model/tracing/UserPrompt;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/tracing/AgentTracingSection;->userPrompt:Lcom/vega/aivideoagent/model/tracing/UserPrompt;

    return-object v0
.end method
