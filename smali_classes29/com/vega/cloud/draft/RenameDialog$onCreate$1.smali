.class public final Lcom/vega/cloud/draft/RenameDialog$onCreate$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/draft/RenameDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/draft/RenameDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/draft/RenameDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/draft/RenameDialog$onCreate$1;->a:Lcom/vega/cloud/draft/RenameDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 7

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/vega/cloud/draft/RenameDialog$onCreate$1;->a:Lcom/vega/cloud/draft/RenameDialog;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cloud/draft/RenameDialog;->k(Z)V

    :goto_1
    const/16 v0, 0x2e

    const v4, 0x7f093c7e

    const v2, 0x7f093cb8

    const-string v3, ""

    if-lt v6, v0, :cond_0

    iget-object v1, p0, Lcom/vega/cloud/draft/RenameDialog$onCreate$1;->a:Lcom/vega/cloud/draft/RenameDialog;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/cloud/draft/RenameDialog$onCreate$1;->a:Lcom/vega/cloud/draft/RenameDialog;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/draft/RenameDialog$onCreate$1;->a:Lcom/vega/cloud/draft/RenameDialog;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/cloud/draft/RenameDialog$onCreate$1;->a:Lcom/vega/cloud/draft/RenameDialog;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    const/16 v0, 0x32

    if-le v6, v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/draft/RenameDialog$onCreate$1;->a:Lcom/vega/cloud/draft/RenameDialog;

    invoke-virtual {v0, v5}, Lcom/vega/cloud/draft/RenameDialog;->k(Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/draft/RenameDialog$onCreate$1;->a:Lcom/vega/cloud/draft/RenameDialog;

    invoke-virtual {v0}, Lcom/vega/cloud/draft/RenameDialog;->j()V

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method
