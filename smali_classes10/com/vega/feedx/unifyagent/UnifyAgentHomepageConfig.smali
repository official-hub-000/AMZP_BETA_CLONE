.class public final Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final greetingsSettings:Lcom/vega/feedx/unifyagent/GreetingsSettings;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "greetings_settings"
    .end annotation
.end field

.field public final inputBoxSettings:Lcom/vega/feedx/unifyagent/InputBoxSettings;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "input_box_settings"
    .end annotation
.end field

.field public final sceneSettings:Lcom/vega/feedx/unifyagent/SceneSettings;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene_settings"
    .end annotation
.end field

.field public final templateSettings:Lcom/vega/feedx/unifyagent/TemplateSettings;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_settings"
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

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;-><init>(Lcom/vega/feedx/unifyagent/GreetingsSettings;Lcom/vega/feedx/unifyagent/TemplateSettings;Lcom/vega/feedx/unifyagent/SceneSettings;Lcom/vega/feedx/unifyagent/InputBoxSettings;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/unifyagent/GreetingsSettings;Lcom/vega/feedx/unifyagent/TemplateSettings;Lcom/vega/feedx/unifyagent/SceneSettings;Lcom/vega/feedx/unifyagent/InputBoxSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->greetingsSettings:Lcom/vega/feedx/unifyagent/GreetingsSettings;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->templateSettings:Lcom/vega/feedx/unifyagent/TemplateSettings;

    iput-object p3, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->sceneSettings:Lcom/vega/feedx/unifyagent/SceneSettings;

    iput-object p4, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->inputBoxSettings:Lcom/vega/feedx/unifyagent/InputBoxSettings;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/feedx/unifyagent/GreetingsSettings;Lcom/vega/feedx/unifyagent/TemplateSettings;Lcom/vega/feedx/unifyagent/SceneSettings;Lcom/vega/feedx/unifyagent/InputBoxSettings;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;-><init>(Lcom/vega/feedx/unifyagent/GreetingsSettings;Lcom/vega/feedx/unifyagent/TemplateSettings;Lcom/vega/feedx/unifyagent/SceneSettings;Lcom/vega/feedx/unifyagent/InputBoxSettings;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/unifyagent/GreetingsSettings;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->greetingsSettings:Lcom/vega/feedx/unifyagent/GreetingsSettings;

    return-object v0
.end method

.method public final b()Lcom/vega/feedx/unifyagent/InputBoxSettings;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->inputBoxSettings:Lcom/vega/feedx/unifyagent/InputBoxSettings;

    return-object v0
.end method

.method public final c()Lcom/vega/feedx/unifyagent/SceneSettings;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->sceneSettings:Lcom/vega/feedx/unifyagent/SceneSettings;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/vega/feedx/unifyagent/TemplateSettings;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->templateSettings:Lcom/vega/feedx/unifyagent/TemplateSettings;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->greetingsSettings:Lcom/vega/feedx/unifyagent/GreetingsSettings;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->greetingsSettings:Lcom/vega/feedx/unifyagent/GreetingsSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->templateSettings:Lcom/vega/feedx/unifyagent/TemplateSettings;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->templateSettings:Lcom/vega/feedx/unifyagent/TemplateSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->sceneSettings:Lcom/vega/feedx/unifyagent/SceneSettings;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->sceneSettings:Lcom/vega/feedx/unifyagent/SceneSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->inputBoxSettings:Lcom/vega/feedx/unifyagent/InputBoxSettings;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->inputBoxSettings:Lcom/vega/feedx/unifyagent/InputBoxSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->greetingsSettings:Lcom/vega/feedx/unifyagent/GreetingsSettings;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->templateSettings:Lcom/vega/feedx/unifyagent/TemplateSettings;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->sceneSettings:Lcom/vega/feedx/unifyagent/SceneSettings;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->inputBoxSettings:Lcom/vega/feedx/unifyagent/InputBoxSettings;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/InputBoxSettings;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/SceneSettings;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/TemplateSettings;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/GreetingsSettings;->hashCode()I

    move-result v0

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

    const-string v0, "UnifyAgentHomepageConfig(greetingsSettings="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->greetingsSettings:Lcom/vega/feedx/unifyagent/GreetingsSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->templateSettings:Lcom/vega/feedx/unifyagent/TemplateSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->sceneSettings:Lcom/vega/feedx/unifyagent/SceneSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputBoxSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->inputBoxSettings:Lcom/vega/feedx/unifyagent/InputBoxSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
