.class public Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->dr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$6;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$6;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->zJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$6;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dL:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;

    invoke-interface {v0, v1, p2, p3}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;IZ)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$6;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->FGk:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$6;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_seek_thumb_press"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/DL;->WK(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$6;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->zJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$6;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dL:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-interface {v1, v2, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/WK;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;I)V

    :cond_1
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$6;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->FGk:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$6;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_seek_thumb_normal"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/DL;->WK(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$6;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->zJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$6;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dL:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-interface {v1, v2, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;I)V

    :cond_1
    return-void
.end method
