.class public final Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog$initView$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog;->h:Ljava/lang/String;

    invoke-static {v0, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v5, v0, 0x1

    iget-object v2, p0, Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09105b

    const-class v0, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f091057

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_1

    :goto_2
    iget-object v1, p0, Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_1

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_5

    :goto_3
    iget-object v1, p0, Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_3

    :cond_6
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
