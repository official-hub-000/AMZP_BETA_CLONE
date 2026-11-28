.class public final Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$2;->a:Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 14

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$2;->a:Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;

    invoke-virtual {v0, v1}, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->x1(Ljava/lang/String;)Z

    :cond_0
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v2

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$2;->a:Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;

    iget v0, v1, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->B:I

    if-le v2, v0, :cond_1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/EditText;

    const v2, 0x7f0938a8

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$2;->a:Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;

    iget v0, v0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->B:I

    const/4 v6, 0x0

    invoke-interface {p1, v6, v0}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$2;->a:Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/EditText;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$2;->a:Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;

    iget v0, v0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->B:I

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$2;->a:Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;

    const v0, 0x7f1211c3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$2;->a:Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;

    iget v0, v0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$2;->a:Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->v1()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
