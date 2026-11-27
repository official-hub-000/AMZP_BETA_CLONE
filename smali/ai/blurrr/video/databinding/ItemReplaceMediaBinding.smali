.class public final Lai/blurrr/video/databinding/ItemReplaceMediaBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lai/blurrr/video/databinding/ReplaceCommonItemBinding;

.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lai/blurrr/video/databinding/ReplaceCommonItemBinding;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/databinding/ItemReplaceMediaBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lai/blurrr/video/databinding/ItemReplaceMediaBinding;->b:Lai/blurrr/video/databinding/ReplaceCommonItemBinding;

    iput-object p3, p0, Lai/blurrr/video/databinding/ItemReplaceMediaBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemReplaceMediaBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
