.class public Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$f;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$f;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$f;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;

    iget-object v0, v1, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->B:Lcom/bytedance/sdk/ttadn/r5;

    invoke-interface {v0, v1, p2, p3}, Lcom/bytedance/sdk/ttadn/k5;->a(Lcom/bytedance/sdk/ttadn/l5;IZ)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$f;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->a0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$f;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_seek_thumb_press"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$f;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$f;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;

    iget-object v1, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->B:Lcom/bytedance/sdk/ttadn/r5;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/ttadn/k5;->b(Lcom/bytedance/sdk/ttadn/l5;I)V

    :cond_1
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$f;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;->a0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$f;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->z:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_seek_thumb_normal"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$f;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b$f;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/b;

    iget-object v1, v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->B:Lcom/bytedance/sdk/ttadn/r5;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/ttadn/k5;->a(Lcom/bytedance/sdk/ttadn/l5;I)V

    :cond_1
    return-void
.end method
