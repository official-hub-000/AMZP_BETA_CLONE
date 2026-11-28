.class public final Lcom/vega/audio/library/SoundEffectWavePreview$initToDraw$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/SoundEffectWavePreview;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SoundEffectWavePreview;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/SoundEffectWavePreview$initToDraw$listener$1;->a:Lcom/vega/audio/library/SoundEffectWavePreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview$initToDraw$listener$1;->a:Lcom/vega/audio/library/SoundEffectWavePreview;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, Lcom/vega/audio/library/SoundEffectWavePreview$initToDraw$listener$1;->a:Lcom/vega/audio/library/SoundEffectWavePreview;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/vega/audio/library/SoundEffectWavePreview;->h:I

    iget-object v1, p0, Lcom/vega/audio/library/SoundEffectWavePreview$initToDraw$listener$1;->a:Lcom/vega/audio/library/SoundEffectWavePreview;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Lcom/vega/audio/library/SoundEffectWavePreview;->i:I

    iget-object v4, p0, Lcom/vega/audio/library/SoundEffectWavePreview$initToDraw$listener$1;->a:Lcom/vega/audio/library/SoundEffectWavePreview;

    new-instance v3, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview$initToDraw$listener$1;->a:Lcom/vega/audio/library/SoundEffectWavePreview;

    iget v2, v0, Lcom/vega/audio/library/SoundEffectWavePreview;->e:I

    iget v1, v0, Lcom/vega/audio/library/SoundEffectWavePreview;->h:I

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method
