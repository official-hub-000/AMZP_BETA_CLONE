.class public final Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$AttachmentInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AttachmentInfo"
.end annotation


# instance fields
.field public final templateDraft:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$TemplateDraft;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_draft"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$AttachmentInfo;-><init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$TemplateDraft;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$TemplateDraft;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$AttachmentInfo;->templateDraft:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$TemplateDraft;

    iput-object p2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$AttachmentInfo;->version:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$TemplateDraft;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const-string p2, "1.0.0"

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$AttachmentInfo;-><init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$TemplateDraft;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$TemplateDraft;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$AttachmentInfo;->templateDraft:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$TemplateDraft;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$AttachmentInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$AttachmentInfo;

    iget-object v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$AttachmentInfo;->templateDraft:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$TemplateDraft;

    iget-object v0, p1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$AttachmentInfo;->templateDraft:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$TemplateDraft;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$AttachmentInfo;->version:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$AttachmentInfo;->version:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$AttachmentInfo;->templateDraft:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$TemplateDraft;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$AttachmentInfo;->version:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$TemplateDraft;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AttachmentInfo(templateDraft="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$AttachmentInfo;->templateDraft:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$TemplateDraft;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$AttachmentInfo;->version:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
