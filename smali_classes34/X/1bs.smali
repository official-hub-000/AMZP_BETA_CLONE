.class public final synthetic LX/1bs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/TemplateAuthorToast;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/template/TemplateAuthorToast;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bs;->a:Lcom/xt/edit/template/TemplateAuthorToast;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1bs;->a:Lcom/xt/edit/template/TemplateAuthorToast;

    iget-object v1, v2, Lcom/xt/edit/template/TemplateAuthorToast;->b:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, v2, Lcom/xt/edit/template/TemplateAuthorToast;->g:Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/xt/edit/template/TemplateAuthorToast;->g:Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;

    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
