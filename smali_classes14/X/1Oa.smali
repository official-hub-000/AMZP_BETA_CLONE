.class public final synthetic LX/1Oa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/dialog/UploadImageDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/dialog/UploadImageDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Oa;->a:Lcom/xt/retouch/baseui/dialog/UploadImageDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1Oa;->a:Lcom/xt/retouch/baseui/dialog/UploadImageDialog;

    iget-object v0, v1, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;->f:Lcom/xt/retouch/baseui/dialog/UploadImageDialog$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/baseui/dialog/UploadImageDialog$Callback;->onCancel()V

    :cond_0
    invoke-virtual {v1}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
