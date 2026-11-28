.class public final synthetic LX/3FT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/MusicWavePreview;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/MusicWavePreview;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3FT;->a:Lcom/vega/audio/library/MusicWavePreview;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v4, p0, LX/3FT;->a:Lcom/vega/audio/library/MusicWavePreview;

    iget v1, v4, Lcom/vega/audio/library/MusicWavePreview;->h:I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget v1, v4, Lcom/vega/audio/library/MusicWavePreview;->i:I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v4, Lcom/vega/audio/library/MusicWavePreview;->h:I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v4, Lcom/vega/audio/library/MusicWavePreview;->i:I

    new-instance v3, Landroid/graphics/Rect;

    iget v2, v4, Lcom/vega/audio/library/MusicWavePreview;->e:I

    iget v1, v4, Lcom/vega/audio/library/MusicWavePreview;->h:I

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    return-void
.end method
