.class public final Lcom/xt/edit/function/router/JumpFunctionModuleLogic$TextJumper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/function/router/JumpFunctionModuleLogic$IFragmentJumper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/function/router/JumpFunctionModuleLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TextJumper"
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

    iput-object p1, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$TextJumper;->a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Lcom/xt/edit/function/router/RouterFragment;)Landroidx/fragment/app/Fragment;
    .locals 10

    const v5, 0x7f0930ba

    const-string v2, ""

    move-object v6, p1

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$TextJumper;->a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    invoke-virtual {v0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->b()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->b7()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v9

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$TextJumper;->a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    iget-object v3, v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->f:Lcom/xt/retouch/text/api/ITextRouter;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    :goto_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$TextJumper;->a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    iget-object v7, v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->o:Lcom/xt/edit/function/report/EditTextReportImpl;

    if-eqz v7, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$TextJumper;->a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    iget-object v8, v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->q:Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v8, :cond_0

    :goto_2
    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/text/api/ITextRouter$DefaultImpls;->a(Lcom/xt/retouch/text/api/ITextRouter;Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;Lcom/xt/retouch/text/api/ITextFunctionReport;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Lcom/xt/retouch/config/api/model/LayerNumConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "JumpFunctionModuleLogic"

    const-string v0, "jump text succeed"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-string v0, "editFunctionHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v1

    goto :goto_2

    :cond_1
    const-string v0, "textReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    goto :goto_1

    :cond_2
    const-string v0, "textRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_0
.end method
