.class public final Lcom/vege/genai/main/view/ReferenceVideoPreviewView$startPlay$1;
.super Lcom/vega/libmedia/VideoEngineListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/view/ReferenceVideoPreviewView;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$startPlay$1;->a:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    invoke-direct {p0}, Lcom/vega/libmedia/VideoEngineListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$startPlay$1;->a:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    invoke-virtual {v0}, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->U()V

    iget-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$startPlay$1;->a:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    iget-object v1, v0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->c:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f0817a9

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$startPlay$1;->a:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    iget-object v1, v0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->c:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f0817a7

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public final onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 4

    iget-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$startPlay$1;->a:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    iget-object v0, v0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->b:Landroid/view/TextureView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$startPlay$1;->a:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    iget-object v0, v0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->f:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$startPlay$1;->a:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    iget-object v0, v0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->h:Lcom/vega/libmedia/VideoPlayer;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->l0()I

    move-result v1

    :goto_0
    iget-object v2, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$startPlay$1;->a:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    iget v0, v2, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->m:I

    if-lez v0, :cond_0

    if-le v0, v1, :cond_1

    :cond_0
    iput v1, v2, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->m:I

    :cond_1
    iget v1, v2, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->m:I

    iget v0, v2, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->l:I

    sub-int/2addr v1, v0

    iget-object v0, v2, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->g:Lcom/vega/ui/SliderView;

    invoke-virtual {v0, v3, v1}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$startPlay$1;->a:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    iget-object v3, v0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->e:Landroid/widget/TextView;

    sget-object v2, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    int-to-long v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/core/utils/TimeUtil;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$startPlay$1;->a:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    iget v2, v0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->l:I

    if-lez v2, :cond_2

    iget-object v1, v0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->h:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$startPlay$1$onPrepared$1;->e:Lcom/vege/genai/main/view/ReferenceVideoPreviewView$startPlay$1$onPrepared$1;

    invoke-virtual {v1, v2, v0}, Lcom/vega/libmedia/VideoPlayer;->o0(ILkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
