.class public final Lcom/vega/edit/image/view/base/MainTabAdapter$updateItemWidth$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/base/MainTabViewHolder;

.field public final synthetic b:Lcom/vega/edit/image/view/base/MainTabAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/base/MainTabViewHolder;Lcom/vega/edit/image/view/base/MainTabAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/base/MainTabAdapter$updateItemWidth$1;->a:Lcom/vega/edit/image/view/base/MainTabViewHolder;

    iput-object p2, p0, Lcom/vega/edit/image/view/base/MainTabAdapter$updateItemWidth$1;->b:Lcom/vega/edit/image/view/base/MainTabAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/image/view/base/MainTabAdapter$updateItemWidth$1;->a:Lcom/vega/edit/image/view/base/MainTabViewHolder;

    iget-object v0, v0, Lcom/vega/edit/image/view/base/MainTabViewHolder;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/base/MainTabAdapter$updateItemWidth$1;->a:Lcom/vega/edit/image/view/base/MainTabViewHolder;

    iget-object v0, v0, Lcom/vega/edit/image/view/base/MainTabViewHolder;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/image/view/base/MainTabAdapter$updateItemWidth$1;->a:Lcom/vega/edit/image/view/base/MainTabViewHolder;

    iget-object v0, v0, Lcom/vega/edit/image/view/base/MainTabViewHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-lez v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/base/MainTabAdapter$updateItemWidth$1;->a:Lcom/vega/edit/image/view/base/MainTabViewHolder;

    iget-object v0, v0, Lcom/vega/edit/image/view/base/MainTabViewHolder;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/view/base/MainTabAdapter$updateItemWidth$1;->b:Lcom/vega/edit/image/view/base/MainTabAdapter;

    iget-object v0, v0, Lcom/vega/edit/image/view/base/MainTabAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v2, v0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/vega/edit/image/view/base/MainTabAdapter$updateItemWidth$1;->a:Lcom/vega/edit/image/view/base/MainTabViewHolder;

    iget-object v0, v0, Lcom/vega/edit/image/view/base/MainTabViewHolder;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
