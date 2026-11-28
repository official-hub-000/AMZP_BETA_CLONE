.class public final synthetic LX/1X8;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/TemplateFragmentViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/template/TemplateFragmentViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X8;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v6, p0, LX/1X8;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    check-cast p1, Ltemplate/ITemplate;

    nop

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    const/4 v5, 0x1

    if-eqz p1, :cond_3

    const/4 v4, 0x1

    invoke-interface {p1}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_0
    const-string v3, "0"

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2

    sget-object v0, Lcom/xt/retouch/basenpth/NpthAssist;->e:Lcom/xt/retouch/basenpth/TemplateHistory;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/basenpth/TemplateHistory;->a(Ljava/lang/String;)V

    :goto_1
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isApplyingTemplate = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", applyingTemplateId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "NpthAssist"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/edit/template/TemplateFragmentViewModel;->x6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->A0:Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_1

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/xt/retouch/basenpth/NpthAssist;->e:Lcom/xt/retouch/basenpth/TemplateHistory;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/basenpth/TemplateHistory;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method
