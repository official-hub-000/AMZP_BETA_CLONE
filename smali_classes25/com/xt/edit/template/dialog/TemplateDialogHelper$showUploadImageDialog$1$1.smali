.class public final Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/template/TemplateFragmentViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lcom/xt/edit/template/dialog/TemplateDialogHelper;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateFragmentViewModel;Lcom/xt/edit/template/dialog/TemplateDialogHelper;Lkotlin/jvm/functions/Function2;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iput-object p3, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1;->f:Lkotlin/jvm/functions/Function2;

    iput-boolean p4, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1;->g:Z

    iput-boolean p5, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1;->h:Z

    iput-object p2, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1;->i:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->Z:Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    const/4 v13, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v13, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->w6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1;->f:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->F6()Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1;->f:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->Z:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->z()Z

    move-result v5

    iget-boolean v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1;->g:Z

    const-string v4, "0.0.1"

    if-eqz v0, :cond_9

    if-nez v5, :cond_9

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->y1()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->u6()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v12, 0x1

    :goto_2
    iget-boolean v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1;->h:Z

    if-eqz v0, :cond_8

    if-nez v5, :cond_8

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->K0()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->u6()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f12408c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;

    new-instance v8, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1$1;

    iget-object v9, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v11, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1;->f:Lkotlin/jvm/functions/Function2;

    iget-object v10, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1;->i:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    invoke-direct/range {v8 .. v13}, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1$1;-><init>(Lcom/xt/edit/template/TemplateFragmentViewModel;Lcom/xt/edit/template/dialog/TemplateDialogHelper;Lkotlin/jvm/functions/Function2;ZZ)V

    invoke-direct {v7, v1, v8, v0}, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/UploadImageDialog$Callback;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvUReJdltcWTsdn3ZvMRc9TDbGVbzElQXH5ic0mRLVenH28KGE"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/dialog/UploadImageDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    const-string v2, "template"

    if-eqz v12, :cond_6

    iget-object v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->z6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/edit/api/IEditReport;->x3(Ljava/lang/String;)V

    :cond_6
    if-eqz v13, :cond_1

    iget-object v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->z6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "show"

    invoke-interface {v1, v2, v0}, Lcom/xt/edit/api/IEditReport;->V3(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;->show()V

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    if-eqz v12, :cond_a

    const v0, 0x7f123a46

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_a
    iget-object v1, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1;->f:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    move-object v1, v3

    goto/16 :goto_0
.end method
