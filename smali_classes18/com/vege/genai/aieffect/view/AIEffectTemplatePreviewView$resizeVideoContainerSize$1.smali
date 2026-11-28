.class public final Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$resizeVideoContainerSize$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;


# direct methods
.method public constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$resizeVideoContainerSize$1;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$resizeVideoContainerSize$1;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    iget-object v0, v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->b:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$resizeVideoContainerSize$1;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    iget-object v0, v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->b:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$resizeVideoContainerSize$1;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    iget-object v0, v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$resizeVideoContainerSize$1;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    iget-object v0, v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->h:Lcom/vega/ui/SliderView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_0

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$resizeVideoContainerSize$1;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    iget-object v1, v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->g:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->o(ILandroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$resizeVideoContainerSize$1;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    iget-object v1, v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->g:Landroid/view/ViewGroup;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->o(ILandroid/view/View;)V

    goto :goto_0
.end method
