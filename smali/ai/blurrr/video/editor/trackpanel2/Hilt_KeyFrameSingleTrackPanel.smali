.class public abstract Lai/blurrr/video/editor/trackpanel2/Hilt_KeyFrameSingleTrackPanel;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Ldagger/hilt/internal/GeneratedComponentManagerHolder;


# instance fields
.field public n:Ly8/e;

.field public final t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lai/blurrr/video/editor/trackpanel2/Hilt_KeyFrameSingleTrackPanel;->t:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/editor/trackpanel2/Hilt_KeyFrameSingleTrackPanel;->t:Z

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/Hilt_KeyFrameSingleTrackPanel;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel_GeneratedInjector;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;

    invoke-interface {p1, p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel_GeneratedInjector;->e(Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/Hilt_KeyFrameSingleTrackPanel;->n:Ly8/e;

    if-nez v0, :cond_0

    new-instance v0, Ly8/e;

    invoke-direct {v0, p0}, Ly8/e;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lai/blurrr/video/editor/trackpanel2/Hilt_KeyFrameSingleTrackPanel;->n:Ly8/e;

    :cond_0
    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/Hilt_KeyFrameSingleTrackPanel;->n:Ly8/e;

    invoke-virtual {p0}, Ly8/e;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
