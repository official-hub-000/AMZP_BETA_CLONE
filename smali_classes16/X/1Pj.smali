.class public final synthetic LX/1Pj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/example/template/dialog/ApplyTemplateLoadingDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/example/template/dialog/ApplyTemplateLoadingDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pj;->a:Lcom/example/template/dialog/ApplyTemplateLoadingDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1Pj;->a:Lcom/example/template/dialog/ApplyTemplateLoadingDialog;

    iget-object v0, v1, Lcom/example/template/dialog/ApplyTemplateLoadingDialog;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
