.class public final Lcom/vega/feedx/settings/CCAiLabCardToolConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/settings/CCAiLabCardToolConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final aiGeneratorTools:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_generator_tools"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/settings/CCAiLabCardToolItem;",
            ">;"
        }
    .end annotation
.end field

.field public final aiLab:Lcom/vega/feedx/settings/CCAiLabConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_lab"
    .end annotation
.end field

.field public final aiStory:Lcom/vega/feedx/settings/CCAiLabTopCardConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "first_tool"
        }
        value = "ai_story"
    .end annotation
.end field

.field public final aiWorkflowConfig:Lcom/vega/feedx/settings/AIWorkflowConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_workflow"
    .end annotation
.end field

.field public final allTools:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "all_tools"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/settings/CCAiLabCardToolItem;",
            ">;"
        }
    .end annotation
.end field

.field public final autoCut:Lcom/vega/feedx/settings/CCAiLabTopCardConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "second_tool"
        }
        value = "autocut"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;-><init>(Lcom/vega/feedx/settings/CCAiLabConfig;Lcom/vega/feedx/settings/CCAiLabTopCardConfig;Lcom/vega/feedx/settings/CCAiLabTopCardConfig;Lcom/vega/feedx/settings/AIWorkflowConfig;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/settings/CCAiLabConfig;Lcom/vega/feedx/settings/CCAiLabTopCardConfig;Lcom/vega/feedx/settings/CCAiLabTopCardConfig;Lcom/vega/feedx/settings/AIWorkflowConfig;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/settings/CCAiLabConfig;",
            "Lcom/vega/feedx/settings/CCAiLabTopCardConfig;",
            "Lcom/vega/feedx/settings/CCAiLabTopCardConfig;",
            "Lcom/vega/feedx/settings/AIWorkflowConfig;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/settings/CCAiLabCardToolItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/settings/CCAiLabCardToolItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiLab:Lcom/vega/feedx/settings/CCAiLabConfig;

    iput-object p2, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiStory:Lcom/vega/feedx/settings/CCAiLabTopCardConfig;

    iput-object p3, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->autoCut:Lcom/vega/feedx/settings/CCAiLabTopCardConfig;

    iput-object p4, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiWorkflowConfig:Lcom/vega/feedx/settings/AIWorkflowConfig;

    iput-object p5, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->allTools:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiGeneratorTools:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/feedx/settings/CCAiLabConfig;Lcom/vega/feedx/settings/CCAiLabTopCardConfig;Lcom/vega/feedx/settings/CCAiLabTopCardConfig;Lcom/vega/feedx/settings/AIWorkflowConfig;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/feedx/settings/CCAiLabConfig;

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abjwhj/ljhwZthlaukjlkulzlp/ai_lab/ai_lab_landing_video_v3.mp4"

    invoke-direct {p1, v0}, Lcom/vega/feedx/settings/CCAiLabConfig;-><init>(Ljava/lang/String;)V

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const-string v2, ""

    if-eqz v0, :cond_1

    new-instance p2, Lcom/vega/feedx/settings/CCAiLabTopCardConfig;

    const-string v1, "ai_story"

    const-string v0, "capcut://main/lynx?channel=image_lynx_ai_creator&bundle=pages%2Fstory_editor%2Ftemplate.js&hide_status_bar=0&hide_nav_bar=1&immersive_mode=1&hide_loading=1&dynamic=3&theme=dark&support_gesture_exit=1&status_bar_color=00000000&loading_bgcolor=000000&bottom_bar_color=00000000"

    invoke-direct {p2, v1, v0, v2}, Lcom/vega/feedx/settings/CCAiLabTopCardConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lcom/vega/feedx/settings/CCAiLabTopCardConfig;

    const-string v1, "autocut"

    const-string v0, "capcut://template/smart_recommend?tab_name=ai_lab&show_material=false&show_cloud_material=false&tool_card_title=AutoCut&secondary_entrance=ai_lab"

    invoke-direct {p3, v1, v0, v2}, Lcom/vega/feedx/settings/CCAiLabTopCardConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    new-instance p4, Lcom/vega/feedx/settings/AIWorkflowConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p4, v2, v0, v1}, Lcom/vega/feedx/settings/AIWorkflowConfig;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p5

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p6

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;-><init>(Lcom/vega/feedx/settings/CCAiLabConfig;Lcom/vega/feedx/settings/CCAiLabTopCardConfig;Lcom/vega/feedx/settings/CCAiLabTopCardConfig;Lcom/vega/feedx/settings/AIWorkflowConfig;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/settings/CCAiLabCardToolConfig;Lcom/vega/feedx/settings/CCAiLabConfig;Lcom/vega/feedx/settings/CCAiLabTopCardConfig;Lcom/vega/feedx/settings/CCAiLabTopCardConfig;Lcom/vega/feedx/settings/AIWorkflowConfig;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/feedx/settings/CCAiLabCardToolConfig;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiLab:Lcom/vega/feedx/settings/CCAiLabConfig;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiStory:Lcom/vega/feedx/settings/CCAiLabTopCardConfig;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->autoCut:Lcom/vega/feedx/settings/CCAiLabTopCardConfig;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiWorkflowConfig:Lcom/vega/feedx/settings/AIWorkflowConfig;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->allTools:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiGeneratorTools:Ljava/util/List;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->copy(Lcom/vega/feedx/settings/CCAiLabConfig;Lcom/vega/feedx/settings/CCAiLabTopCardConfig;Lcom/vega/feedx/settings/CCAiLabTopCardConfig;Lcom/vega/feedx/settings/AIWorkflowConfig;Ljava/util/List;Ljava/util/List;)Lcom/vega/feedx/settings/CCAiLabCardToolConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/feedx/settings/CCAiLabConfig;Lcom/vega/feedx/settings/CCAiLabTopCardConfig;Lcom/vega/feedx/settings/CCAiLabTopCardConfig;Lcom/vega/feedx/settings/AIWorkflowConfig;Ljava/util/List;Ljava/util/List;)Lcom/vega/feedx/settings/CCAiLabCardToolConfig;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/settings/CCAiLabConfig;",
            "Lcom/vega/feedx/settings/CCAiLabTopCardConfig;",
            "Lcom/vega/feedx/settings/CCAiLabTopCardConfig;",
            "Lcom/vega/feedx/settings/AIWorkflowConfig;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/settings/CCAiLabCardToolItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/settings/CCAiLabCardToolItem;",
            ">;)",
            "Lcom/vega/feedx/settings/CCAiLabCardToolConfig;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;-><init>(Lcom/vega/feedx/settings/CCAiLabConfig;Lcom/vega/feedx/settings/CCAiLabTopCardConfig;Lcom/vega/feedx/settings/CCAiLabTopCardConfig;Lcom/vega/feedx/settings/AIWorkflowConfig;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public create()Lcom/vega/feedx/settings/CCAiLabCardToolConfig;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->create()Lcom/vega/feedx/settings/CCAiLabCardToolConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;

    iget-object v1, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiLab:Lcom/vega/feedx/settings/CCAiLabConfig;

    iget-object v0, p1, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiLab:Lcom/vega/feedx/settings/CCAiLabConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiStory:Lcom/vega/feedx/settings/CCAiLabTopCardConfig;

    iget-object v0, p1, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiStory:Lcom/vega/feedx/settings/CCAiLabTopCardConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->autoCut:Lcom/vega/feedx/settings/CCAiLabTopCardConfig;

    iget-object v0, p1, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->autoCut:Lcom/vega/feedx/settings/CCAiLabTopCardConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiWorkflowConfig:Lcom/vega/feedx/settings/AIWorkflowConfig;

    iget-object v0, p1, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiWorkflowConfig:Lcom/vega/feedx/settings/AIWorkflowConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->allTools:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->allTools:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiGeneratorTools:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiGeneratorTools:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getAiGeneratorTools()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/settings/CCAiLabCardToolItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiGeneratorTools:Ljava/util/List;

    return-object v0
.end method

.method public final getAiLab()Lcom/vega/feedx/settings/CCAiLabConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiLab:Lcom/vega/feedx/settings/CCAiLabConfig;

    return-object v0
.end method

.method public final getAiStory()Lcom/vega/feedx/settings/CCAiLabTopCardConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiStory:Lcom/vega/feedx/settings/CCAiLabTopCardConfig;

    return-object v0
.end method

.method public final getAiWorkflowConfig()Lcom/vega/feedx/settings/AIWorkflowConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiWorkflowConfig:Lcom/vega/feedx/settings/AIWorkflowConfig;

    return-object v0
.end method

.method public final getAllTools()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/settings/CCAiLabCardToolItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->allTools:Ljava/util/List;

    return-object v0
.end method

.method public final getAutoCut()Lcom/vega/feedx/settings/CCAiLabTopCardConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->autoCut:Lcom/vega/feedx/settings/CCAiLabTopCardConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiLab:Lcom/vega/feedx/settings/CCAiLabConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/CCAiLabConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiStory:Lcom/vega/feedx/settings/CCAiLabTopCardConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/CCAiLabTopCardConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->autoCut:Lcom/vega/feedx/settings/CCAiLabTopCardConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/CCAiLabTopCardConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiWorkflowConfig:Lcom/vega/feedx/settings/AIWorkflowConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/AIWorkflowConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->allTools:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiGeneratorTools:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CCAiLabCardToolConfig(aiLab="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiLab:Lcom/vega/feedx/settings/CCAiLabConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiStory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiStory:Lcom/vega/feedx/settings/CCAiLabTopCardConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoCut="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->autoCut:Lcom/vega/feedx/settings/CCAiLabTopCardConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiWorkflowConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiWorkflowConfig:Lcom/vega/feedx/settings/AIWorkflowConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allTools="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->allTools:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiGeneratorTools="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/settings/CCAiLabCardToolConfig;->aiGeneratorTools:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
