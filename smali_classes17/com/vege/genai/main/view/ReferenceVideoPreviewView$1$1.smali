.class public final Lcom/vege/genai/main/view/ReferenceVideoPreviewView$1$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/view/ReferenceVideoPreviewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/view/ReferenceVideoPreviewView;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$1$1;->a:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    iget-object v2, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$1$1;->a:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    iget-object v0, v2, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->h:Lcom/vega/libmedia/VideoPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v0

    :goto_0
    iput-boolean v0, v2, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->i:Z

    iget-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$1$1;->a:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->S(Z)V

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
    .locals 4

    iget-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$1$1;->a:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    iget-object v2, v0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->h:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v2, :cond_0

    iget v1, v0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->l:I

    add-int/2addr v1, p1

    sget-object v0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$1$1$onFreeze$1;->e:Lcom/vege/genai/main/view/ReferenceVideoPreviewView$1$1$onFreeze$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/libmedia/VideoPlayer;->o0(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$1$1;->a:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    iget-boolean v0, v1, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->i:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->S(Z)V

    :goto_0
    return-void

    :cond_1
    iget-object v3, v1, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->d:Landroid/widget/TextView;

    sget-object v2, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    int-to-long v0, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/core/utils/TimeUtil;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
