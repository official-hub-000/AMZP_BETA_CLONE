.class public final Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lai/blurrr/video/databinding/LinearSpeedPlayOperationBinding;

.field public final c:Lai/blurrr/video/editor/view/slider/TickMarksSlider;

.field public final d:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lai/blurrr/video/databinding/LinearSpeedPlayOperationBinding;Lai/blurrr/video/editor/view/slider/TickMarksSlider;Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->b:Lai/blurrr/video/databinding/LinearSpeedPlayOperationBinding;

    iput-object p3, p0, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->c:Lai/blurrr/video/editor/view/slider/TickMarksSlider;

    iput-object p4, p0, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->d:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
