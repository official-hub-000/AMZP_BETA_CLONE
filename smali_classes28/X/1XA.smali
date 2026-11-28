.class public final synthetic LX/1XA;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/TemplateFragmentViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/template/TemplateFragmentViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XA;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1XA;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-boolean v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->k0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->k0:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/template/TemplateFragmentViewModel;->Z6()V

    goto :goto_0
.end method
