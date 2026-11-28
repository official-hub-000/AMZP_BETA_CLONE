.class public final Lcom/vega/audio/library/MusicWavePreview$WaveUpdateRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/library/MusicWavePreview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WaveUpdateRunnable"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/audio/library/MusicWavePreview;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/MusicWavePreview;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/audio/library/MusicWavePreview$WaveUpdateRunnable;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreview$WaveUpdateRunnable;->a:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/library/MusicWavePreview;

    if-eqz v3, :cond_7

    iget-object v4, v3, Lcom/vega/audio/library/MusicWavePreview;->m:Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;

    if-eqz v4, :cond_4

    iget-object v0, v3, Lcom/vega/audio/library/MusicWavePreview;->t:Lcom/vega/audio/library/MusicWavePreview$ProgressManager;

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/vega/audio/library/MusicWavePreview;->d:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    long-to-int v0, v1

    new-instance v1, Lcom/vega/audio/library/MusicWavePreview$ProgressManager;

    invoke-direct {v1, v0}, Lcom/vega/audio/library/MusicWavePreview$ProgressManager;-><init>(I)V

    :cond_0
    iput-object v1, v3, Lcom/vega/audio/library/MusicWavePreview;->t:Lcom/vega/audio/library/MusicWavePreview$ProgressManager;

    :cond_1
    iget-boolean v0, v3, Lcom/vega/audio/library/MusicWavePreview;->q:Z

    if-nez v0, :cond_2

    iget-object v5, v3, Lcom/vega/audio/library/MusicWavePreview;->t:Lcom/vega/audio/library/MusicWavePreview$ProgressManager;

    if-eqz v5, :cond_4

    invoke-interface {v4}, Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;->a()I

    move-result v4

    iget-boolean v0, v5, Lcom/vega/audio/library/MusicWavePreview$ProgressManager;->b:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/vega/audio/library/MusicWavePreview$ProgressManager;->b:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v5, Lcom/vega/audio/library/MusicWavePreview$ProgressManager;->c:I

    iput v4, v5, Lcom/vega/audio/library/MusicWavePreview$ProgressManager;->d:I

    :goto_0
    iget-boolean v0, v3, Lcom/vega/audio/library/MusicWavePreview;->p:Z

    if-eqz v0, :cond_2

    iget v0, v3, Lcom/vega/audio/library/MusicWavePreview;->g:I

    mul-int/2addr v4, v0

    sget v0, Lcom/vega/audio/library/MusicWavePreview;->y:I

    div-int/2addr v4, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0}, Lcom/vega/audio/library/MusicWavePreview;->scrollTo(II)V

    :cond_2
    iget-object v0, v3, Lcom/vega/audio/library/MusicWavePreview;->s:Lcom/vega/audio/library/MusicWavePreview$IUpdateNotify;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/audio/library/MusicWavePreview$IUpdateNotify;->onUpdate()V

    :cond_3
    invoke-virtual {v3}, Lcom/vega/audio/library/MusicWavePreview;->a()V

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v2, v0

    iget v1, v5, Lcom/vega/audio/library/MusicWavePreview$ProgressManager;->d:I

    if-ge v4, v1, :cond_6

    iget v0, v5, Lcom/vega/audio/library/MusicWavePreview$ProgressManager;->c:I

    sub-int v4, v2, v0

    add-int/2addr v4, v1

    iget v0, v5, Lcom/vega/audio/library/MusicWavePreview$ProgressManager;->a:I

    if-le v4, v0, :cond_6

    move v4, v0

    :cond_6
    iput v2, v5, Lcom/vega/audio/library/MusicWavePreview$ProgressManager;->c:I

    iput v4, v5, Lcom/vega/audio/library/MusicWavePreview$ProgressManager;->d:I

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreview$WaveUpdateRunnable;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_8
    iput-object v1, p0, Lcom/vega/audio/library/MusicWavePreview$WaveUpdateRunnable;->a:Ljava/lang/ref/WeakReference;

    goto :goto_1
.end method
