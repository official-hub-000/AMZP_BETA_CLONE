.class public final Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final freqConfig:Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "freq_config"
    .end annotation
.end field

.field public final templateGuideConfig:Lcom/lemon/vega/ug/impl/appwidget/UgTemplateAppWidgetGuideConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_guide_config"
    .end annotation
.end field

.field public final toolGuideConfig:Lcom/lemon/vega/ug/impl/appwidget/UgToolAppWidgetGuideConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tool_guide_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;-><init>(Lcom/lemon/vega/ug/impl/appwidget/UgToolAppWidgetGuideConfig;Lcom/lemon/vega/ug/impl/appwidget/UgTemplateAppWidgetGuideConfig;Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/vega/ug/impl/appwidget/UgToolAppWidgetGuideConfig;Lcom/lemon/vega/ug/impl/appwidget/UgTemplateAppWidgetGuideConfig;Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;->toolGuideConfig:Lcom/lemon/vega/ug/impl/appwidget/UgToolAppWidgetGuideConfig;

    iput-object p2, p0, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;->templateGuideConfig:Lcom/lemon/vega/ug/impl/appwidget/UgTemplateAppWidgetGuideConfig;

    iput-object p3, p0, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;->freqConfig:Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig;

    return-void
.end method

.method public constructor <init>(Lcom/lemon/vega/ug/impl/appwidget/UgToolAppWidgetGuideConfig;Lcom/lemon/vega/ug/impl/appwidget/UgTemplateAppWidgetGuideConfig;Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/vega/ug/impl/appwidget/UgTemplateAppWidgetGuideConfig;->a:Lcom/lemon/vega/ug/impl/appwidget/UgTemplateAppWidgetGuideConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/lemon/vega/ug/impl/appwidget/UgTemplateAppWidgetGuideConfig;

    invoke-direct {p2, v1}, Lcom/lemon/vega/ug/impl/appwidget/UgTemplateAppWidgetGuideConfig;-><init>(Z)V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig;->a:Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p3, v2, v1, v1, v0}, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;-><init>(Lcom/lemon/vega/ug/impl/appwidget/UgToolAppWidgetGuideConfig;Lcom/lemon/vega/ug/impl/appwidget/UgTemplateAppWidgetGuideConfig;Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;->freqConfig:Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig;

    return-object v0
.end method

.method public final b()Lcom/lemon/vega/ug/impl/appwidget/UgTemplateAppWidgetGuideConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;->templateGuideConfig:Lcom/lemon/vega/ug/impl/appwidget/UgTemplateAppWidgetGuideConfig;

    return-object v0
.end method

.method public final c()Lcom/lemon/vega/ug/impl/appwidget/UgToolAppWidgetGuideConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;->toolGuideConfig:Lcom/lemon/vega/ug/impl/appwidget/UgToolAppWidgetGuideConfig;

    return-object v0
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
    instance-of v0, p1, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;

    iget-object v1, p0, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;->toolGuideConfig:Lcom/lemon/vega/ug/impl/appwidget/UgToolAppWidgetGuideConfig;

    iget-object v0, p1, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;->toolGuideConfig:Lcom/lemon/vega/ug/impl/appwidget/UgToolAppWidgetGuideConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;->templateGuideConfig:Lcom/lemon/vega/ug/impl/appwidget/UgTemplateAppWidgetGuideConfig;

    iget-object v0, p1, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;->templateGuideConfig:Lcom/lemon/vega/ug/impl/appwidget/UgTemplateAppWidgetGuideConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;->freqConfig:Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig;

    iget-object v0, p1, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;->freqConfig:Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;->toolGuideConfig:Lcom/lemon/vega/ug/impl/appwidget/UgToolAppWidgetGuideConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;->templateGuideConfig:Lcom/lemon/vega/ug/impl/appwidget/UgTemplateAppWidgetGuideConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;->freqConfig:Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/vega/ug/impl/appwidget/UgTemplateAppWidgetGuideConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/lemon/vega/ug/impl/appwidget/UgToolAppWidgetGuideConfig;->hashCode()I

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

    const-string v0, "UgAppWidgetGuideConfig(toolGuideConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;->toolGuideConfig:Lcom/lemon/vega/ug/impl/appwidget/UgToolAppWidgetGuideConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateGuideConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;->templateGuideConfig:Lcom/lemon/vega/ug/impl/appwidget/UgTemplateAppWidgetGuideConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", freqConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;->freqConfig:Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
