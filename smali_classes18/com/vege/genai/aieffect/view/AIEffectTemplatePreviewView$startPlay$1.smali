.class public final Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$startPlay$1;
.super Lcom/vega/libmedia/VideoEngineListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

.field public final synthetic b:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;


# direct methods
.method public constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$startPlay$1;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    iput-object p2, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$startPlay$1;->b:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    invoke-direct {p0}, Lcom/vega/libmedia/VideoEngineListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 0

    return-void
.end method

.method public final onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPlaybackStateChanged "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIEffectTemplatePreviewView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$startPlay$1;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->d()V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$startPlay$1;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    iget-object v1, v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->d:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f0817a9

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$startPlay$1;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    iget-object v1, v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->d:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f0817a7

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public final onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 4

    const-string v1, "AIEffectTemplatePreviewView"

    const-string v0, "onPrepared"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$startPlay$1;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    iget-object v3, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$startPlay$1;->b:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    iget v0, v2, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->m:I

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->c:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v2, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->n:I

    iget-object v0, v2, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->c:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v2, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->m:I

    :cond_0
    invoke-virtual {v3}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getHeight()I

    move-result v0

    if-lez v1, :cond_1

    if-lez v0, :cond_1

    int-to-float v3, v1

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget v0, v2, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->m:I

    int-to-float v1, v0

    iget v0, v2, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->n:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_3

    iget-object v0, v2, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->c:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v2, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->m:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v2, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->c:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v2, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->m:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget-object v0, v2, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->b:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$resizeVideoContainerSize$1;

    invoke-direct {v0, v2}, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$resizeVideoContainerSize$1;-><init>(Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$startPlay$1;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    iget-object v0, v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->b:Landroid/view/TextureView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$startPlay$1;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    iget-object v0, v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->g:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$startPlay$1;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    iget-object v0, v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->l:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$startPlay$1;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    iget-object v0, v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->l0()I

    move-result v3

    iget-object v2, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$startPlay$1;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    iget-object v1, v2, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->h:Lcom/vega/ui/SliderView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/ui/BaseSliderView;->m(II)V

    mul-int/lit16 v0, v3, 0x3e8

    iget-object v3, v2, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->f:Landroid/widget/TextView;

    sget-object v2, Lcom/vega/edit/utils/TimeUtils;->a:Lcom/vega/edit/utils/TimeUtils;

    int-to-long v0, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/utils/TimeUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->c:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v2, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->n:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v2, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->c:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v2, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->n:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
.end method

.method public final onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    const-string v1, "AIEffectTemplatePreviewView"

    const-string v0, "onRenderStart"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
