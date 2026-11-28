.class public final synthetic LX/1KK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/view/ImageStateConstraintLayout;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/view/ImageStateConstraintLayout;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KK;->a:Lcom/vega/image/edit/view/ImageStateConstraintLayout;

    iput-object p2, p0, LX/1KK;->b:Ljava/lang/String;

    iput-object p3, p0, LX/1KK;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/1KK;->a:Lcom/vega/image/edit/view/ImageStateConstraintLayout;

    iget-object v4, p0, LX/1KK;->b:Ljava/lang/String;

    iget-object v3, p0, LX/1KK;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, Lcom/vega/image/edit/view/ImageStateConstraintLayout;->a:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_0

    new-instance v2, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/theme/text/VegaTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0605f5

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    const/4 v1, 0x1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v2, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v0, v5, Lcom/vega/image/edit/view/ImageStateConstraintLayout;->c:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v5, Lcom/vega/image/edit/view/ImageStateConstraintLayout;->a:Lcom/vega/theme/text/VegaTextView;

    :cond_0
    iget-object v0, v5, Lcom/vega/image/edit/view/ImageStateConstraintLayout;->b:Lcom/vega/ui/widget/LoadingView;

    invoke-static {v5, v0}, Lcom/vega/image/edit/utils/ViewExKt;->e(Landroid/view/View;Landroid/view/View;)Ljava/lang/Object;

    invoke-static {v2, v5}, Lcom/vega/image/edit/utils/ViewExKt;->c(Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    new-instance v0, LX/1KM;

    invoke-direct {v0, v3}, LX/1KM;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
