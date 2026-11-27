.class public final Lai/blurrr/video/databinding/LayoutValueSliderViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Landroid/widget/SeekBar;

.field public final c:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/SeekBar;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/databinding/LayoutValueSliderViewBinding;->a:Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lai/blurrr/video/databinding/LayoutValueSliderViewBinding;->b:Landroid/widget/SeekBar;

    iput-object p4, p0, Lai/blurrr/video/databinding/LayoutValueSliderViewBinding;->c:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutValueSliderViewBinding;->a:Landroid/widget/RelativeLayout;

    return-object p0
.end method
