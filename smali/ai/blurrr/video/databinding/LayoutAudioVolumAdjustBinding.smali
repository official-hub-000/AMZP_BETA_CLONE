.class public final Lai/blurrr/video/databinding/LayoutAudioVolumAdjustBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/widget/SeekBar;

.field public final d:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/SeekBar;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/databinding/LayoutAudioVolumAdjustBinding;->a:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lai/blurrr/video/databinding/LayoutAudioVolumAdjustBinding;->b:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lai/blurrr/video/databinding/LayoutAudioVolumAdjustBinding;->c:Landroid/widget/SeekBar;

    iput-object p6, p0, Lai/blurrr/video/databinding/LayoutAudioVolumAdjustBinding;->d:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutAudioVolumAdjustBinding;->a:Landroid/widget/FrameLayout;

    return-object p0
.end method
