.class public final synthetic LX/3dU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3dU;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3dU;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    iget-object v0, v2, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->p:Lcom/vega/libmedia/VideoPlayer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->c(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
