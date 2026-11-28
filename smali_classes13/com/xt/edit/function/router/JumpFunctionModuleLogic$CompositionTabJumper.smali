.class public final Lcom/xt/edit/function/router/JumpFunctionModuleLogic$CompositionTabJumper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/function/router/JumpFunctionModuleLogic$IFragmentJumper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/function/router/JumpFunctionModuleLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CompositionTabJumper"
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

    iput-object p1, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$CompositionTabJumper;->a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Lcom/xt/edit/function/router/RouterFragment;)Landroidx/fragment/app/Fragment;
    .locals 9

    const-string v2, ""

    move-object v6, p1

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fragment_container_id"

    const v0, 0x7f0930ba

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$CompositionTabJumper;->a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    iget-object v3, v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->g:Lcom/xt/retouch/composition/api/ICompositionRouter;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$CompositionTabJumper;->a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    iget-object v7, v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->p:Lcom/xt/edit/function/report/EditAdjustReportImpl;

    if-eqz v7, :cond_0

    :goto_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f0930ba

    invoke-interface/range {v3 .. v8}, Lcom/xt/retouch/composition/api/ICompositionRouter;->b(Landroidx/fragment/app/Fragment;ILandroid/os/Bundle;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Landroidx/fragment/app/FragmentManager;)Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabFragment;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "JumpFunctionModuleLogic"

    const-string v0, "jump filter succeed"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-string v0, "adjustReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    goto :goto_1

    :cond_1
    const-string v0, "compositionRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_0
.end method
