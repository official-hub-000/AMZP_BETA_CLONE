.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->a:Z

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->b:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->c:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;ZLcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;Ljava/util/List;I)Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->a:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->b:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->c:Ljava/util/List;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;-><init>(ZLcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->a:Z

    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->b:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->b:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->a:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->b:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AutoCaptionSettingData(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templateStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->b:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoRecognizeFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
