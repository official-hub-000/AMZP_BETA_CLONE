.class public final synthetic LX/1KL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/view/ImageStateConstraintLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/view/ImageStateConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KL;->a:Lcom/vega/image/edit/view/ImageStateConstraintLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/1KL;->a:Lcom/vega/image/edit/view/ImageStateConstraintLayout;

    iget-object v4, v5, Lcom/vega/image/edit/view/ImageStateConstraintLayout;->b:Lcom/vega/ui/widget/LoadingView;

    if-nez v4, :cond_0

    new-instance v4, Lcom/vega/ui/widget/LoadingView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/vega/ui/widget/LoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v4, v5, Lcom/vega/image/edit/view/ImageStateConstraintLayout;->b:Lcom/vega/ui/widget/LoadingView;

    :cond_0
    iget-object v0, v5, Lcom/vega/image/edit/view/ImageStateConstraintLayout;->d:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, Lcom/vega/image/edit/view/ImageStateConstraintLayout;->a:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v5, v0}, Lcom/vega/image/edit/utils/ViewExKt;->e(Landroid/view/View;Landroid/view/View;)Ljava/lang/Object;

    invoke-static {v4, v5}, Lcom/vega/image/edit/utils/ViewExKt;->c(Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    return-void
.end method
