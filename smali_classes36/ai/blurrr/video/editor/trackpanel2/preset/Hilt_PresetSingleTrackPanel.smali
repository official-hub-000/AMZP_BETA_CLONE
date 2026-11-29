.class public abstract Lai/blurrr/video/editor/trackpanel2/preset/Hilt_PresetSingleTrackPanel;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Ldagger/hilt/internal/GeneratedComponentManagerHolder;


# instance fields
.field public n:Ly8/e;

.field public t:Z


# virtual methods
.method public final i()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/preset/Hilt_PresetSingleTrackPanel;->n:Ly8/e;

    if-nez v0, :cond_0

    new-instance v0, Ly8/e;

    invoke-direct {v0, p0}, Ly8/e;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lai/blurrr/video/editor/trackpanel2/preset/Hilt_PresetSingleTrackPanel;->n:Ly8/e;

    :cond_0
    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/preset/Hilt_PresetSingleTrackPanel;->n:Ly8/e;

    invoke-virtual {p0}, Ly8/e;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
