.class public final Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$18;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$18;->a:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$18;->a:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "RetouchActivity"

    const-string v0, "performance-user-onSurfaceReady"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->D:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->K:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->a:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const v0, 0x7f091749

    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Lcom/xt/edit/picture/PictureFragment;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_0
    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->Q:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->H:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->P:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->I:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->M:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->y:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->D:Lcom/xt/edit/design/cutout/CutoutGuideLayout;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_1
    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Nc()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/EditActivityViewModel;->T1:Z

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->z:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->p6()V

    :cond_2
    return-void
.end method
