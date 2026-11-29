.class public final synthetic Lai/blurrr/video/template/dialog/query/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic n:Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/template/dialog/query/a;->n:Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v0, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "scanContent"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lai/blurrr/video/template/ImportChannel;->QR_CODE:Lai/blurrr/video/template/ImportChannel;

    iget-object p0, p0, Lai/blurrr/video/template/dialog/query/a;->n:Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;

    invoke-virtual {p0, p1, v0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->n(Ljava/lang/String;Lai/blurrr/video/template/ImportChannel;)V

    :cond_0
    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    sget-object v0, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "insets"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr p1, v0

    :goto_0
    iget-object p0, p0, Lai/blurrr/video/template/dialog/query/a;->n:Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->o()Lai/blurrr/video/databinding/DialogTemplateQueryBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogTemplateQueryBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "constraintLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->o()Lai/blurrr/video/databinding/DialogTemplateQueryBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogTemplateQueryBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-object p2
.end method
