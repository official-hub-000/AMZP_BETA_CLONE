.class public final synthetic LX/3dT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3dT;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    iput-object p2, p0, LX/3dT;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v3, p0, LX/3dT;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    iget-object v4, p0, LX/3dT;->b:Landroid/content/Context;

    nop

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    const v5, 0x7f121fa4

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->o:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->k:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->a:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v3, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->o:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->k:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->a:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
