.class public final Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;
.super Landroid/widget/PopupWindow;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {p0, v1, v0}, Landroid/widget/PopupWindow;-><init>(II)V

    const v1, 0x7f0c0dfd

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    new-instance v0, Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar$1$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar$1$1;-><init>(Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f09426d

    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_1

    :goto_0
    invoke-static {v3}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar$1$2$1;

    invoke-direct {v2, v3, p0}, Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar$1$2$1;-><init>(Landroid/view/View;Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;)V

    const-wide/16 v0, 0xfa0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :goto_1
    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    const/16 v0, 0xd

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v3, v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->D(Landroid/view/View;IIII)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    return-void

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar$_init_$lambda$1$$inlined$doOnAttach$1;

    invoke-direct {v0, v3, v3, p0}, Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar$_init_$lambda$1$$inlined$doOnAttach$1;-><init>(Landroid/view/View;Landroid/view/View;Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
