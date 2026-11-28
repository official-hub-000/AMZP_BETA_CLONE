.class public final Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;",
        ">;"
    }
.end annotation


# instance fields
.field public final alwaysShowModelGuideDialog:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "always_show_model_guide_dialog"
    .end annotation
.end field

.field public final disableModelListStr:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_model_list_str"
    .end annotation
.end field

.field public final enableModelSwitch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_model_switch"
    .end annotation
.end field

.field public final mockPromptTaskFailed:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mock_prompt_task_failed"
    .end annotation
.end field

.field public final showTaskInfoDebugDialog:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_task_info_debug_dialog"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;-><init>(ZLjava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->enableModelSwitch:Z

    iput-object p2, p0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->disableModelListStr:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->alwaysShowModelGuideDialog:Z

    iput-boolean p4, p0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->mockPromptTaskFailed:Z

    iput-boolean p5, p0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->showTaskInfoDebugDialog:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;-><init>(ZLjava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->alwaysShowModelGuideDialog:Z

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->disableModelListStr:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->enableModelSwitch:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->mockPromptTaskFailed:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->showTaskInfoDebugDialog:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;

    iget-boolean v1, p0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->enableModelSwitch:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->enableModelSwitch:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->disableModelListStr:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->disableModelListStr:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->alwaysShowModelGuideDialog:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->alwaysShowModelGuideDialog:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->mockPromptTaskFailed:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->mockPromptTaskFailed:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->showTaskInfoDebugDialog:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->showTaskInfoDebugDialog:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->enableModelSwitch:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->disableModelListStr:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->alwaysShowModelGuideDialog:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->mockPromptTaskFailed:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->showTaskInfoDebugDialog:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CCImageEditAiChatEditConfigExtra(enableModelSwitch="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->enableModelSwitch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableModelListStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->disableModelListStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alwaysShowModelGuideDialog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->alwaysShowModelGuideDialog:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mockPromptTaskFailed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->mockPromptTaskFailed:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showTaskInfoDebugDialog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->showTaskInfoDebugDialog:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
