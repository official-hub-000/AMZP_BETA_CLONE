.class public final Lcom/xt/edit/function/router/JumpFunctionModuleLogic$EditJumper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/function/router/JumpFunctionModuleLogic$IFragmentJumper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/function/router/JumpFunctionModuleLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EditJumper"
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

    iput-object p1, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$EditJumper;->a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Lcom/xt/edit/function/router/RouterFragment;)Landroidx/fragment/app/Fragment;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$EditJumper;->a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    invoke-virtual {v0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->b()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->b7()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v4

    const-string v1, "fragment_container_id"

    const v0, 0x7f0930ba

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "can_start_smart_opt"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$EditJumper;->a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    iget-object v3, v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->i:Lcom/xt/retouch/adjust/api/IEditFragmentRouter;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    :goto_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$EditJumper;->a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    iget-object v0, v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->p:Lcom/xt/edit/function/report/EditAdjustReportImpl;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_1
    invoke-interface {v3, v1, p1, v2, v4}, Lcom/xt/retouch/adjust/api/IEditFragmentRouter;->c(Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Lcom/xt/edit/function/report/EditAdjustReportImpl;Lcom/xt/retouch/config/api/model/LayerNumConfig;)Lcom/xt/retouch/adjust/impl/edit/CommonEditFragment;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "adjustReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "adjustRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0
.end method
