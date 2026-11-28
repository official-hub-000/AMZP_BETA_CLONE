.class public final Lcom/vega/luiapi/config/LUIConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/luiapi/config/LUIConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final feedback:Lcom/vega/luiapi/config/LUIFeedbackConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feedback"
    .end annotation
.end field

.field public final guide:Lcom/vega/luiapi/config/LUIWelcomeGuide;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chat_guide"
    .end annotation
.end field

.field public final taskConfig:Lcom/vega/luiapi/config/LUITaskConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "req_config"
    .end annotation
.end field

.field public final topic:Lcom/vega/luiapi/config/LUIInputTheme;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "some_topics"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/luiapi/config/LUIConfig;-><init>(Lcom/vega/luiapi/config/LUIWelcomeGuide;Lcom/vega/luiapi/config/LUIInputTheme;Lcom/vega/luiapi/config/LUIFeedbackConfig;Lcom/vega/luiapi/config/LUITaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/luiapi/config/LUIWelcomeGuide;Lcom/vega/luiapi/config/LUIInputTheme;Lcom/vega/luiapi/config/LUIFeedbackConfig;Lcom/vega/luiapi/config/LUITaskConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/luiapi/config/LUIConfig;->guide:Lcom/vega/luiapi/config/LUIWelcomeGuide;

    iput-object p2, p0, Lcom/vega/luiapi/config/LUIConfig;->topic:Lcom/vega/luiapi/config/LUIInputTheme;

    iput-object p3, p0, Lcom/vega/luiapi/config/LUIConfig;->feedback:Lcom/vega/luiapi/config/LUIFeedbackConfig;

    iput-object p4, p0, Lcom/vega/luiapi/config/LUIConfig;->taskConfig:Lcom/vega/luiapi/config/LUITaskConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/luiapi/config/LUIWelcomeGuide;Lcom/vega/luiapi/config/LUIInputTheme;Lcom/vega/luiapi/config/LUIFeedbackConfig;Lcom/vega/luiapi/config/LUITaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v2, p2

    and-int/lit8 v0, p5, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/luiapi/config/LUIWelcomeGuide;

    invoke-direct {p1, v3, v1, v3}, Lcom/vega/luiapi/config/LUIWelcomeGuide;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/luiapi/config/LUIInputTheme;

    const/4 v6, 0x7

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, Lcom/vega/luiapi/config/LUIInputTheme;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lcom/vega/luiapi/config/LUIFeedbackConfig;

    invoke-direct {p3, v3, v1, v3}, Lcom/vega/luiapi/config/LUIFeedbackConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    new-instance p4, Lcom/vega/luiapi/config/LUITaskConfig;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p4, v0, v0, v1, v3}, Lcom/vega/luiapi/config/LUITaskConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    invoke-direct {p0, p1, v2, p3, p4}, Lcom/vega/luiapi/config/LUIConfig;-><init>(Lcom/vega/luiapi/config/LUIWelcomeGuide;Lcom/vega/luiapi/config/LUIInputTheme;Lcom/vega/luiapi/config/LUIFeedbackConfig;Lcom/vega/luiapi/config/LUITaskConfig;)V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/luiapi/config/LUIConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/luiapi/config/LUIConfig;

    iget-object v1, p0, Lcom/vega/luiapi/config/LUIConfig;->guide:Lcom/vega/luiapi/config/LUIWelcomeGuide;

    iget-object v0, p1, Lcom/vega/luiapi/config/LUIConfig;->guide:Lcom/vega/luiapi/config/LUIWelcomeGuide;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/luiapi/config/LUIConfig;->topic:Lcom/vega/luiapi/config/LUIInputTheme;

    iget-object v0, p1, Lcom/vega/luiapi/config/LUIConfig;->topic:Lcom/vega/luiapi/config/LUIInputTheme;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/luiapi/config/LUIConfig;->feedback:Lcom/vega/luiapi/config/LUIFeedbackConfig;

    iget-object v0, p1, Lcom/vega/luiapi/config/LUIConfig;->feedback:Lcom/vega/luiapi/config/LUIFeedbackConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/luiapi/config/LUIConfig;->taskConfig:Lcom/vega/luiapi/config/LUITaskConfig;

    iget-object v0, p1, Lcom/vega/luiapi/config/LUIConfig;->taskConfig:Lcom/vega/luiapi/config/LUITaskConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/luiapi/config/LUIConfig;->guide:Lcom/vega/luiapi/config/LUIWelcomeGuide;

    invoke-virtual {v0}, Lcom/vega/luiapi/config/LUIWelcomeGuide;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/luiapi/config/LUIConfig;->topic:Lcom/vega/luiapi/config/LUIInputTheme;

    invoke-virtual {v0}, Lcom/vega/luiapi/config/LUIInputTheme;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/luiapi/config/LUIConfig;->feedback:Lcom/vega/luiapi/config/LUIFeedbackConfig;

    invoke-virtual {v0}, Lcom/vega/luiapi/config/LUIFeedbackConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/luiapi/config/LUIConfig;->taskConfig:Lcom/vega/luiapi/config/LUITaskConfig;

    invoke-virtual {v0}, Lcom/vega/luiapi/config/LUITaskConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LUIConfig(guide="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/luiapi/config/LUIConfig;->guide:Lcom/vega/luiapi/config/LUIWelcomeGuide;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/luiapi/config/LUIConfig;->topic:Lcom/vega/luiapi/config/LUIInputTheme;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feedback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/luiapi/config/LUIConfig;->feedback:Lcom/vega/luiapi/config/LUIFeedbackConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/luiapi/config/LUIConfig;->taskConfig:Lcom/vega/luiapi/config/LUITaskConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
