.class public final synthetic LX/4yC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4yC;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget-object v5, p0, LX/4yC;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    iget v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->u:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->v:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->u:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->v:I

    iget v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->u:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->t:I

    new-instance v3, Landroid/graphics/Rect;

    iget v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f:I

    iget v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->u:I

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->c()V

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->a()V

    iget-wide v3, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->o:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->k:I

    if-lez v0, :cond_0

    invoke-virtual {v5, v3, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f(J)V

    :cond_0
    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->m()V

    iput-wide v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->o:J

    :cond_1
    return-void
.end method
