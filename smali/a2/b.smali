.class public final synthetic La2/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lai/blurrr/video/collect/gen/vip_tracking/source_page;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/b;->a:Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;

    iput-object p2, p0, La2/b;->b:Ljava/lang/String;

    iput-object p3, p0, La2/b;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, La2/b;->d:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object p1, p0, La2/b;->a:Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;

    iget-object v0, p1, Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;->n:Lai/blurrr/video/databinding/DialogSvipPurchasePromptBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogSvipPurchasePromptBinding;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v1, Lai/blurrr/video/R$string;->str_svip_feature_available:I

    iget-object v3, p0, La2/b;->b:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LA2/c;

    const/4 v1, 0x3

    iget-object v2, p0, La2/b;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, La2/b;->d:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    invoke-direct {v0, v2, p0, p1, v1}, LA2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;->setOnMainButtonClick(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1
.end method
