.class public final Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/dialog/UploadImageDialog$Callback;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/xt/edit/template/TemplateFragmentViewModel;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/xt/edit/template/dialog/TemplateDialogHelper;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateFragmentViewModel;Lcom/xt/edit/template/dialog/TemplateDialogHelper;Lkotlin/jvm/functions/Function2;ZZ)V
    .locals 0

    iput-boolean p4, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1$1;->a:Z

    iput-object p1, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1$1;->b:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iput-boolean p5, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1$1;->c:Z

    iput-object p3, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1$1;->d:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1$1;->e:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1$1;->a:Z

    const-string v3, "0.0.1"

    const-string v2, "template"

    if-eqz v0, :cond_0

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    iget-object v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1$1;->b:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->u6()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    invoke-virtual {v1, v3}, Lcom/xt/retouch/util/KvSettingProvider;->G6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1$1;->b:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->z6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/xt/edit/api/IEditReport;->p3(Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1$1;->c:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    iget-object v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1$1;->b:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->u6()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    invoke-virtual {v1, v3}, Lcom/xt/retouch/util/KvSettingProvider;->S5(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1$1;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1$1;->b:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->z6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "click_allow"

    invoke-interface {v1, v2, v0}, Lcom/xt/edit/api/IEditReport;->V3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1$1;->d:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1$1;->e:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    iget-object v0, v0, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->t:Lcom/xt/retouch/config/api/IApplogModeManager;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IApplogModeManager;->b()V

    return-void

    :cond_0
    const-string v0, "applogModeManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 3

    iget-boolean v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1$1;->a:Z

    const-string v2, "template"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1$1;->b:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->z6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/xt/edit/api/IEditReport;->p3(Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1$1;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1$1;->b:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->z6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "click_cancel"

    invoke-interface {v1, v2, v0}, Lcom/xt/edit/api/IEditReport;->V3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1$1;->d:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1$1;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1$1;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
