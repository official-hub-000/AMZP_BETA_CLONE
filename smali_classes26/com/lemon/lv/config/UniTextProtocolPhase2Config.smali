.class public final Lcom/lemon/lv/config/UniTextProtocolPhase2Config;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/UniTextProtocolPhase2Config;",
        ">;"
    }
.end annotation


# instance fields
.field public final applyNormalTextTemplateSyncToAllEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apply_normal_text_template_sync_to_all_enabled"
    .end annotation
.end field

.field public final applySubtitleTemplateAsTextTemplateEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apply_subtitle_template_as_text_template_enabled"
    .end annotation
.end field

.field public final captionTemplateEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "caption_template_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/UniTextProtocolPhase2Config;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/UniTextProtocolPhase2Config;->applySubtitleTemplateAsTextTemplateEnabled:Z

    iput-boolean p2, p0, Lcom/lemon/lv/config/UniTextProtocolPhase2Config;->applyNormalTextTemplateSyncToAllEnabled:Z

    iput-boolean p3, p0, Lcom/lemon/lv/config/UniTextProtocolPhase2Config;->captionTemplateEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/lv/config/UniTextProtocolPhase2Config;-><init>(ZZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/UniTextProtocolPhase2Config;->applyNormalTextTemplateSyncToAllEnabled:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/UniTextProtocolPhase2Config;->applySubtitleTemplateAsTextTemplateEnabled:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/UniTextProtocolPhase2Config;->captionTemplateEnabled:Z

    return v0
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
    instance-of v0, p1, Lcom/lemon/lv/config/UniTextProtocolPhase2Config;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/UniTextProtocolPhase2Config;

    iget-boolean v1, p0, Lcom/lemon/lv/config/UniTextProtocolPhase2Config;->applySubtitleTemplateAsTextTemplateEnabled:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/UniTextProtocolPhase2Config;->applySubtitleTemplateAsTextTemplateEnabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/config/UniTextProtocolPhase2Config;->applyNormalTextTemplateSyncToAllEnabled:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/UniTextProtocolPhase2Config;->applyNormalTextTemplateSyncToAllEnabled:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/config/UniTextProtocolPhase2Config;->captionTemplateEnabled:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/UniTextProtocolPhase2Config;->captionTemplateEnabled:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/UniTextProtocolPhase2Config;->applySubtitleTemplateAsTextTemplateEnabled:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/UniTextProtocolPhase2Config;->applyNormalTextTemplateSyncToAllEnabled:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/UniTextProtocolPhase2Config;->captionTemplateEnabled:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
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

    const-string v0, "UniTextProtocolPhase2Config(applySubtitleTemplateAsTextTemplateEnabled="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/UniTextProtocolPhase2Config;->applySubtitleTemplateAsTextTemplateEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", applyNormalTextTemplateSyncToAllEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/UniTextProtocolPhase2Config;->applyNormalTextTemplateSyncToAllEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", captionTemplateEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/UniTextProtocolPhase2Config;->captionTemplateEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
