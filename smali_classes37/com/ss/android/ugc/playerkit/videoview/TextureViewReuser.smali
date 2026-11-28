.class public Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$ITextureViewReuseAvailableListener;
    }
.end annotation


# instance fields
.field public hasReuse:Z

.field public oldContainer:Landroid/view/ViewGroup;

.field public reuseableTextureView:Landroid/view/TextureView;

.field public surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_playerkit_videoview_TextureViewReuser_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getSurfaceHolder()Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    return-object v0
.end method

.method public isHasReuse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;->hasReuse:Z

    return v0
.end method

.method public preCreateTextureView(Landroid/view/ViewGroup;Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$ITextureViewReuseAvailableListener;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;->oldContainer:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->create(Landroid/view/ViewGroup;ZII)Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$1;

    invoke-direct {v0, p0, p2}, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$1;-><init>(Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$ITextureViewReuseAvailableListener;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->addLifecycleListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V

    :cond_0
    return-void
.end method

.method public reuseTextureViewSurface(Landroid/view/ViewGroup;Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;->oldContainer:Landroid/view/ViewGroup;

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;->reuseableTextureView:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;->hasReuse:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;->hasReuse:Z

    invoke-interface {v1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->hold()V

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$2;

    invoke-direct {v0, p0, p2}, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$2;-><init>(Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->addLifecycleListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;->oldContainer:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;->reuseableTextureView:Landroid/view/TextureView;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;->INVOKEVIRTUAL_com_ss_android_ugc_playerkit_videoview_TextureViewReuser_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v5, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;->reuseableTextureView:Landroid/view/TextureView;

    check-cast v5, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    instance-of v0, p1, Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    const-string v3, "TextureViewWrapper<init>"

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    invoke-direct {v1, v2, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v3, v1}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->setLayoutParams(Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v5, v3, v1}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->setLayoutParams(Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v3, v0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->setLayoutParams(Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_0
.end method
