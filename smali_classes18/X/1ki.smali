.class public final synthetic LX/1ki;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ki;->a:Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1ki;->a:Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentExportNameEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentExportNameEditBinding;->w:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const v0, 0x7f123b41

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment;->b:Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment$IExportNameEditOpCallback;

    invoke-interface {v0, v1}, Lcom/xt/retouch/beautyAllProducer/page/export/ExportNameEditFragment$IExportNameEditOpCallback;->a(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0
.end method
