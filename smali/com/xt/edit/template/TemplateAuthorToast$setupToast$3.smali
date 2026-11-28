.class public final Lcom/xt/edit/template/TemplateAuthorToast$setupToast$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/TemplateAuthorToast;->c(Ltemplate/ITemplate;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/xt/edit/template/TemplateAuthorToast;

.field public final synthetic d:Ltemplate/ITemplate;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/xt/edit/template/TemplateAuthorToast;Ltemplate/ITemplate;)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/edit/template/TemplateAuthorToast$setupToast$3;->a:Z

    iput-object p2, p0, Lcom/xt/edit/template/TemplateAuthorToast$setupToast$3;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/edit/template/TemplateAuthorToast$setupToast$3;->c:Lcom/xt/edit/template/TemplateAuthorToast;

    iput-object p4, p0, Lcom/xt/edit/template/TemplateAuthorToast$setupToast$3;->d:Ltemplate/ITemplate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onError, allowRefreshTemplate = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/edit/template/TemplateAuthorToast$setupToast$3;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateAuthorToast$setupToast$3;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateAuthorToast"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/edit/template/TemplateAuthorToast$setupToast$3;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/template/TemplateAuthorToast$setupToast$3;->c:Lcom/xt/edit/template/TemplateAuthorToast;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateAuthorToast;->g:Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;->a()V

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/template/TemplateAuthorToast$setupToast$3;->c:Lcom/xt/edit/template/TemplateAuthorToast;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateAuthorToast$setupToast$3;->d:Ltemplate/ITemplate;

    invoke-virtual {v1, v0}, Lcom/xt/edit/template/TemplateAuthorToast;->b(Ltemplate/ITemplate;)Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/template/TemplateAuthorToast;->g:Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;

    :cond_1
    return-void
.end method

.method public final onSuccess()V
    .locals 0

    return-void
.end method
