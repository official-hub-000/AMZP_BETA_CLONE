.class public final Lcom/xt/edit/function/router/JumpFunctionModuleLogic$NewExportJumper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/function/router/JumpFunctionModuleLogic$IFragmentJumper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/function/router/JumpFunctionModuleLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "NewExportJumper"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/function/router/JumpFunctionModuleLogic;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$NewExportJumper;->a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Lcom/xt/edit/function/router/RouterFragment;)Landroidx/fragment/app/Fragment;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scene"

    const-string v0, "scene_edit"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$NewExportJumper;->a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    invoke-virtual {v0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->b()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v1

    const-string v0, "is_batch_mode"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$NewExportJumper;->a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    invoke-virtual {v0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->b()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    const-string v0, "business_pic"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$NewExportJumper;->a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    invoke-virtual {v0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->b()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_2

    :goto_1
    const-string v0, "business_template"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$NewExportJumper;->a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    iget-object v3, v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->k:Lcom/xt/retouch/export/api/IExportRouter;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    :goto_2
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$NewExportJumper;->a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    iget-object v0, v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->s:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_3
    const v0, 0x7f0930ba

    invoke-interface {v3, v1, v0, p1, v2}, Lcom/xt/retouch/export/api/IExportRouter;->a(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;Lcom/xt/retouch/export/api/IExportFunctionProvider;)Lcom/xt/retouch/export/impl/NewExportFragment;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "JumpFunctionModuleLogic"

    const-string v0, "jump new export succeed"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-string v0, "exportFunctionHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    const-string v0, "exportRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
