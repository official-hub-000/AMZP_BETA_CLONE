.class public final Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final editorConfig:Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "portrait_editor_config"
    .end annotation
.end field

.field public final publishConfig:Lcom/vega/edit/aigenerator/config/AIPortraitPublishConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "portrait_publish_config"
    .end annotation
.end field

.field public final templateConfig:Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "portrait_template_config"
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

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;-><init>(Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;Lcom/vega/edit/aigenerator/config/AIPortraitPublishConfig;Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;Lcom/vega/edit/aigenerator/config/AIPortraitPublishConfig;Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;->editorConfig:Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;->publishConfig:Lcom/vega/edit/aigenerator/config/AIPortraitPublishConfig;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;->templateConfig:Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;Lcom/vega/edit/aigenerator/config/AIPortraitPublishConfig;Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move-object/from16 v3, p2

    move-object/from16 v12, p3

    move-object/from16 v4, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    new-instance v4, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f

    move v6, v5

    move v7, v5

    move v8, v5

    move-object v11, v9

    invoke-direct/range {v4 .. v11}, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;-><init>(IIIZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance v3, Lcom/vega/edit/aigenerator/config/AIPortraitPublishConfig;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/vega/edit/aigenerator/config/AIPortraitPublishConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance v12, Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;

    const/4 v13, 0x0

    const/16 v16, 0x7

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-direct/range {v12 .. v17}, Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    move-object/from16 v0, p0

    invoke-direct {v0, v4, v3, v12}, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;-><init>(Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;Lcom/vega/edit/aigenerator/config/AIPortraitPublishConfig;Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;->editorConfig:Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;

    return-object v0
.end method

.method public final b()Lcom/vega/edit/aigenerator/config/AIPortraitPublishConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;->publishConfig:Lcom/vega/edit/aigenerator/config/AIPortraitPublishConfig;

    return-object v0
.end method

.method public final c()Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;->templateConfig:Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;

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
    instance-of v0, p1, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;->editorConfig:Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;->editorConfig:Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;->publishConfig:Lcom/vega/edit/aigenerator/config/AIPortraitPublishConfig;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;->publishConfig:Lcom/vega/edit/aigenerator/config/AIPortraitPublishConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;->templateConfig:Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;->templateConfig:Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;->editorConfig:Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;->publishConfig:Lcom/vega/edit/aigenerator/config/AIPortraitPublishConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/config/AIPortraitPublishConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;->templateConfig:Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;->hashCode()I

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

    const-string v0, "AIEffectDigitalPortraitConfig(editorConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;->editorConfig:Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", publishConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;->publishConfig:Lcom/vega/edit/aigenerator/config/AIPortraitPublishConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;->templateConfig:Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
