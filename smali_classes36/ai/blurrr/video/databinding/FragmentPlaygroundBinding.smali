.class public final Lai/blurrr/video/databinding/FragmentPlaygroundBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final d:Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;Landroidx/constraintlayout/widget/ConstraintLayout;Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/databinding/FragmentPlaygroundBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lai/blurrr/video/databinding/FragmentPlaygroundBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    iput-object p3, p0, Lai/blurrr/video/databinding/FragmentPlaygroundBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lai/blurrr/video/databinding/FragmentPlaygroundBinding;->d:Lai/blurrr/video/jsbridge/base/ui/JsBridgeWebView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentPlaygroundBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
