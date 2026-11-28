.class public final Lcom/vega/edit/video/databinding/ItemAiPaintingReferenceBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final c:Lcom/vega/ui/widget/MarqueeTextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/ui/widget/MarqueeTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/databinding/ItemAiPaintingReferenceBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/vega/edit/video/databinding/ItemAiPaintingReferenceBinding;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Lcom/vega/edit/video/databinding/ItemAiPaintingReferenceBinding;->c:Lcom/vega/ui/widget/MarqueeTextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/databinding/ItemAiPaintingReferenceBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
