.class public final synthetic LX/4yE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/preview/view/MusicWavePreview;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/preview/view/MusicWavePreview;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4yE;->a:Lcom/vege/genai/preview/view/MusicWavePreview;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget-object v5, p0, LX/4yE;->a:Lcom/vege/genai/preview/view/MusicWavePreview;

    iget v1, v5, Lcom/vege/genai/preview/view/MusicWavePreview;->v:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget v1, v5, Lcom/vege/genai/preview/view/MusicWavePreview;->w:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v5, Lcom/vege/genai/preview/view/MusicWavePreview;->v:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v5, Lcom/vege/genai/preview/view/MusicWavePreview;->w:I

    new-instance v3, Landroid/graphics/Rect;

    iget v2, v5, Lcom/vege/genai/preview/view/MusicWavePreview;->l:I

    iget v1, v5, Lcom/vege/genai/preview/view/MusicWavePreview;->v:I

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5}, Lcom/vege/genai/preview/view/MusicWavePreview;->b()V

    invoke-virtual {v5}, Lcom/vege/genai/preview/view/MusicWavePreview;->a()V

    iget-wide v3, v5, Lcom/vege/genai/preview/view/MusicWavePreview;->q:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget v0, v5, Lcom/vege/genai/preview/view/MusicWavePreview;->p:I

    if-lez v0, :cond_0

    invoke-virtual {v5, v3, v4}, Lcom/vege/genai/preview/view/MusicWavePreview;->c(J)V

    :cond_0
    iput-wide v1, v5, Lcom/vege/genai/preview/view/MusicWavePreview;->q:J

    :cond_1
    return-void
.end method
