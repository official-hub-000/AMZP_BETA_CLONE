.class public final synthetic LX/1Qm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartSectionInitLoadingDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartSectionInitLoadingDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qm;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartSectionInitLoadingDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1Qm;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartSectionInitLoadingDialog;

    iget-object v0, v1, Lcom/xt/edit/portrait/erasure/smarteraser/SmartSectionInitLoadingDialog;->c:Lcom/xt/edit/portrait/erasure/smarteraser/SmartSectionInitLoadingDialog$OnCancelListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartSectionInitLoadingDialog$OnCancelListener;->onCancel()V

    :cond_0
    invoke-virtual {v1}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartSectionInitLoadingDialog;->dismiss()V

    return-void
.end method
