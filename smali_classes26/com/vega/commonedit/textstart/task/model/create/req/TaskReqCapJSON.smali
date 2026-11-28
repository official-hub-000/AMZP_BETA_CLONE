.class public abstract Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$MetaData;,
        Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final canvasRatio:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "canvas_ratio"
    .end annotation
.end field

.field public final enterFrom:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from"
    .end annotation
.end field

.field public final flowContext:Lcom/google/gson/JsonElement;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flow_context"
    .end annotation
.end field

.field public final intelligentSplitText:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intelligent_split_text"
    .end annotation
.end field

.field public final materialType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_type"
    .end annotation
.end field

.field public final needPunctuation:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_punctuation"
    .end annotation
.end field

.field public final promptAttempt:Lcom/google/gson/JsonElement;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt_attempt"
    .end annotation
.end field

.field public final routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "router_info"
    .end annotation
.end field

.field public final splitSubtitle:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "split_subtitle"
    .end annotation
.end field

.field public final taskVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_version"
    .end annotation
.end field

.field public final userRecordingMaterial:Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_recording_material"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/google/gson/JsonElement;Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/google/gson/JsonElement;Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;->enterFrom:I

    iput-object p2, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;->promptAttempt:Lcom/google/gson/JsonElement;

    iput-object p3, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    iput-object p4, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;->flowContext:Lcom/google/gson/JsonElement;

    iput-object p5, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;->userRecordingMaterial:Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;

    iput-object p6, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;->intelligentSplitText:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;->needPunctuation:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;->splitSubtitle:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;->canvasRatio:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;->materialType:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;->taskVersion:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/google/gson/JsonElement;Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/google/gson/JsonElement;Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_0

    const-class v0, Lcom/lemon/lv/config/CreateProjectFromTextSettingsV4;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CreateProjectFromTextConfigV4;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CreateProjectFromTextConfigV4;->enableLoadingOpt()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p10, "raw_material"

    :cond_0
    :goto_0
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_1

    const-class v0, Lcom/lemon/lv/config/CreateProjectFromTextSettingsV4;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CreateProjectFromTextConfigV4;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CreateProjectFromTextConfigV4;->enableLoadingOpt()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p11, "v1"

    :cond_1
    :goto_1
    invoke-direct/range {p0 .. p11}, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;-><init>(ILcom/google/gson/JsonElement;Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/google/gson/JsonElement;Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 p11, 0x0

    goto :goto_1

    :cond_3
    const-string p10, "zip"

    goto :goto_0
.end method

.method public synthetic constructor <init>(ILcom/google/gson/JsonElement;Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/google/gson/JsonElement;Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;-><init>(ILcom/google/gson/JsonElement;Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/google/gson/JsonElement;Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getCanvasRatio()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;->canvasRatio:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getEnterFrom()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;->enterFrom:I

    return v0
.end method

.method public final getFlowContext()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;->flowContext:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final getIntelligentSplitText()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;->intelligentSplitText:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMaterialType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;->materialType:Ljava/lang/String;

    return-object v0
.end method

.method public final getNeedPunctuation()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;->needPunctuation:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPromptAttempt()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;->promptAttempt:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final getRouterInfo()Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    return-object v0
.end method

.method public final getSplitSubtitle()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;->splitSubtitle:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getTaskVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;->taskVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserRecordingMaterial()Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;->userRecordingMaterial:Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;

    return-object v0
.end method
