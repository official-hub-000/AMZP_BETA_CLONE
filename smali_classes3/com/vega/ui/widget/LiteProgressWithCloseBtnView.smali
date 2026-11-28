.class public final Lcom/vega/ui/widget/LiteProgressWithCloseBtnView;
.super Lcom/vega/ui/widget/ProgressWithCloseBtnView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1, v1, p2}, Lcom/vega/ui/widget/ProgressWithCloseBtnView;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;Z)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {p0, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v0, 0x7f080b98

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/vega/ui/widget/ProgressWithCloseBtnView;->getProgressTv()Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0}, Lcom/vega/ui/widget/ProgressWithCloseBtnView;->getProgressTv()Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/vega/ui/widget/ProgressWithCloseBtnView;->getProgressTv()Landroid/widget/TextView;

    move-result-object v1

    const/16 v0, 0x13

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0}, Lcom/vega/ui/widget/ProgressWithCloseBtnView;->getCloseIv()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/widget/LiteProgressWithCloseBtnView$1;->e:Lcom/vega/ui/widget/LiteProgressWithCloseBtnView$1;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/widget/ProgressWithCloseBtnView;->getCloseIv()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f081ee1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method
