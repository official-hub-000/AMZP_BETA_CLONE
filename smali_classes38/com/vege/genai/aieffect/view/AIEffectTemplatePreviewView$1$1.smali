.class public final Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$1$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;


# direct methods
.method public constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$1$1;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    iget-object v2, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$1$1;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    iget-object v0, v2, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->p:Lcom/vega/libmedia/VideoPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v0

    :goto_0
    iput-boolean v0, v2, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->q:Z

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$1$1;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    invoke-virtual {v0, v1}, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->c(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d(I)V
    .locals 6

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$1$1;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    iget-object v1, v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$1$1$onFreeze$1;->e:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$1$1$onFreeze$1;

    invoke-virtual {v1, p1, v0}, Lcom/vega/libmedia/VideoPlayer;->o0(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$1$1;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    iget-boolean v0, v1, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->q:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->c(Z)V

    :goto_0
    return-void

    :cond_1
    iget-object v5, v1, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->e:Landroid/widget/TextView;

    sget-object v4, Lcom/vega/edit/utils/TimeUtils;->a:Lcom/vega/edit/utils/TimeUtils;

    int-to-long v2, p1

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/edit/utils/TimeUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
