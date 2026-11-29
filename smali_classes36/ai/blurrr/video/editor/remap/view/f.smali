.class public final Lai/blurrr/video/editor/remap/view/f;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/remap/view/TimeRemappingView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/remap/view/TimeRemappingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/remap/view/f;->n:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    return-void
.end method


# virtual methods
.method public final E(Lw1/c;)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/f;->n:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    iget-boolean p1, p0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->x:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->getActionCallback()Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;->m()V

    :cond_0
    return-void
.end method

.method public final F()V
    .locals 0

    return-void
.end method

.method public final G()V
    .locals 0

    return-void
.end method

.method public final c(Lz0/a;I)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/f;->n:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->getActionCallback()Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;->c(Lz0/a;I)V

    :cond_0
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;->MOVE:Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;

    invoke-static {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->z(Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;)V

    return-void
.end method

.method public final d(III)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/f;->n:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->getActionCallback()Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;->d(III)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/f;->n:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    iget-object v0, p0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->y:Lai/blurrr/video/editor/Fa;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lai/blurrr/video/editor/Fa;->c:La1/c;

    iget-object v0, v0, La1/c;->i:Lz0/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->e(Lz0/b;)V

    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;->OVERLAP:Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;

    invoke-static {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->z(Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;)V

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/f;->n:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->getActionCallback()Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;->n()V

    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 2

    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/f;->n:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    iget-object p0, p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->n:Lai/blurrr/video/editor/view/layerediting/editablekeyframe/LayerDetailedEditingKeyFrameDataSource;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/keyframe/view/ISecondMenuFrameChangeListener;->b(I)V

    :cond_0
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "inTimeRemappingView\uff0cupdate current frame: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lz0/a;I)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/f;->n:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->getActionCallback()Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;->g(Lz0/a;)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final z(Lz0/a;)V
    .locals 0

    iget p1, p1, Lz0/a;->a:I

    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/f;->n:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    iget-object p0, p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->n:Lai/blurrr/video/editor/view/layerediting/editablekeyframe/LayerDetailedEditingKeyFrameDataSource;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/keyframe/view/ISecondMenuFrameChangeListener;->b(I)V

    :cond_0
    return-void
.end method
