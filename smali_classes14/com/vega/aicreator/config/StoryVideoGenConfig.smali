.class public final Lcom/vega/aicreator/config/StoryVideoGenConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/config/StoryVideoGenConfig$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/aicreator/config/StoryVideoGenConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final config:Lcom/vega/aicreator/config/GenVideoLoadingConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gen_video_loading_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/aicreator/config/StoryVideoGenConfig;-><init>(Lcom/vega/aicreator/config/GenVideoLoadingConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/aicreator/config/GenVideoLoadingConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/config/StoryVideoGenConfig;->config:Lcom/vega/aicreator/config/GenVideoLoadingConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/aicreator/config/GenVideoLoadingConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/aicreator/config/GenVideoLoadingConfig;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v2, v1}, Lcom/vega/aicreator/config/GenVideoLoadingConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/aicreator/config/StoryVideoGenConfig;-><init>(Lcom/vega/aicreator/config/GenVideoLoadingConfig;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/aicreator/task/model/GenVideoMixType;)V
    .locals 2

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/aicreator/config/StoryVideoGenConfig$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/aicreator/config/StoryVideoGenConfig;->config:Lcom/vega/aicreator/config/GenVideoLoadingConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/aicreator/config/StoryVideoGenConfig;->config:Lcom/vega/aicreator/config/GenVideoLoadingConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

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
    instance-of v0, p1, Lcom/vega/aicreator/config/StoryVideoGenConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aicreator/config/StoryVideoGenConfig;

    iget-object v1, p0, Lcom/vega/aicreator/config/StoryVideoGenConfig;->config:Lcom/vega/aicreator/config/GenVideoLoadingConfig;

    iget-object v0, p1, Lcom/vega/aicreator/config/StoryVideoGenConfig;->config:Lcom/vega/aicreator/config/GenVideoLoadingConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/config/StoryVideoGenConfig;->config:Lcom/vega/aicreator/config/GenVideoLoadingConfig;

    invoke-virtual {v0}, Lcom/vega/aicreator/config/GenVideoLoadingConfig;->hashCode()I

    move-result v0

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StoryVideoGenConfig(config="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/config/StoryVideoGenConfig;->config:Lcom/vega/aicreator/config/GenVideoLoadingConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
