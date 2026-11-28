.class public final Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final d:Lcom/vega/ui/widget/RoundFrameLayout;

.field public final e:Lcom/vega/theme/text/VegaTextView;

.field public final f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/ImageView;Lcom/vega/ui/widget/RoundFrameLayout;Lcom/vega/theme/text/VegaTextView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p5, p0, Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;->d:Lcom/vega/ui/widget/RoundFrameLayout;

    iput-object p6, p0, Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;->e:Lcom/vega/theme/text/VegaTextView;

    iput-object p7, p0, Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
