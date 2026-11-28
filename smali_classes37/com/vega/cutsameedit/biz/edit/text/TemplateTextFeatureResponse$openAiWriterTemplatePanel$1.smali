.class public final Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->e(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$1;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$1;->f:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$1;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->X:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;->g:Lcom/vega/ui/AlphaTextButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$1;->f:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$1;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    invoke-static {v1, v0, v3}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->c(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$1;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->X:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;->g:Lcom/vega/ui/AlphaTextButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$1;->f:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$1;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    invoke-static {v1, v0, v2}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->c(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;Z)V

    goto :goto_0
.end method
