.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    iget v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->k:I

    if-lez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getMusicData()Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    iget-wide v3, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->c:J

    invoke-virtual {v5, v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f(J)V

    :cond_0
    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->m()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void
.end method
