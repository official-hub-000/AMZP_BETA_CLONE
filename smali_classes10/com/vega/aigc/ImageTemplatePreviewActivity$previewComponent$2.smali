.class public final Lcom/vega/aigc/ImageTemplatePreviewActivity$previewComponent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aigc/ImageTemplatePreviewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/aigc/BaseImageTemplatePreviewComponent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aigc/ImageTemplatePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aigc/ImageTemplatePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aigc/ImageTemplatePreviewActivity$previewComponent$2;->e:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aigc_ImageTemplatePreviewActivity$previewComponent$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aigc/ImageTemplatePreviewActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/aigc/ImageTemplatePreviewActivity$previewComponent$2;->e:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    invoke-static {v0}, Lcom/vega/aigc/ImageTemplatePreviewActivity$previewComponent$2;->INVOKEVIRTUAL_com_vega_aigc_ImageTemplatePreviewActivity$previewComponent$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aigc/ImageTemplatePreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_image_template_preview_component"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x73fe9700

    if-eq v1, v0, :cond_1

    :cond_0
    new-instance v1, Lcom/vega/aigc/AgentTemplatePreviewComponent;

    iget-object v0, p0, Lcom/vega/aigc/ImageTemplatePreviewActivity$previewComponent$2;->e:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    invoke-direct {v1, v0}, Lcom/vega/aigc/AgentTemplatePreviewComponent;-><init>(Lcom/vega/aigc/ImageTemplatePreviewActivity;)V

    :goto_0
    return-object v1

    :cond_1
    const-string v0, "image_template_draft"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/aigc/DraftTemplatePreviewComponent;

    iget-object v0, p0, Lcom/vega/aigc/ImageTemplatePreviewActivity$previewComponent$2;->e:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    invoke-direct {v1, v0}, Lcom/vega/aigc/DraftTemplatePreviewComponent;-><init>(Lcom/vega/aigc/ImageTemplatePreviewActivity;)V

    goto :goto_0
.end method
