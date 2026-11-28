.class public final Lcom/xt/edit/function/router/JumpFunctionModuleLogic$FilterJumper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/function/router/JumpFunctionModuleLogic$IFragmentJumper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/function/router/JumpFunctionModuleLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FilterJumper"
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

    iput-object p1, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$FilterJumper;->a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Lcom/xt/edit/function/router/RouterFragment;)Landroidx/fragment/app/Fragment;
    .locals 9

    const-string v2, ""

    move-object v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$FilterJumper;->a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    invoke-virtual {v0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->b()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->b7()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v7

    const-string v1, "fragment_container_id"

    const v0, 0x7f0930ba

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$FilterJumper;->a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    iget-object v3, v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->e:Lcom/xt/retouch/filter/api/IFilterRouter;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    :goto_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$FilterJumper;->a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    iget-object v6, v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->m:Lcom/xt/edit/function/report/EditFilterReportImpl;

    if-eqz v6, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$FilterJumper;->a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    iget-object v8, v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->n:Lcom/xt/edit/function/report/EditFilterMaskReportImpl;

    if-eqz v8, :cond_0

    :goto_2
    invoke-interface/range {v3 .. v8}, Lcom/xt/retouch/filter/api/IFilterRouter;->d(Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Lcom/xt/edit/function/report/EditFilterReportImpl;Lcom/xt/retouch/config/api/model/LayerNumConfig;Lcom/xt/edit/function/report/EditFilterMaskReportImpl;)Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "JumpFunctionModuleLogic"

    const-string v0, "jump filter succeed"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-string v0, "filterMaskReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v1

    goto :goto_2

    :cond_1
    const-string v0, "filterReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_1

    :cond_2
    const-string v0, "filterRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_0
.end method
