.class public final Lai/blurrr/video/databinding/ItemEffectParamColorBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Lai/blurrr/video/editor/text/view/ColorSelectionLayout;

.field public final d:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lai/blurrr/video/editor/text/view/ColorSelectionLayout;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/databinding/ItemEffectParamColorBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lai/blurrr/video/databinding/ItemEffectParamColorBinding;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lai/blurrr/video/databinding/ItemEffectParamColorBinding;->c:Lai/blurrr/video/editor/text/view/ColorSelectionLayout;

    iput-object p4, p0, Lai/blurrr/video/databinding/ItemEffectParamColorBinding;->d:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamColorBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
