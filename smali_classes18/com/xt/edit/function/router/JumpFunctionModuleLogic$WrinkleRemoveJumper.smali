.class public final Lcom/xt/edit/function/router/JumpFunctionModuleLogic$WrinkleRemoveJumper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/function/router/JumpFunctionModuleLogic$IFragmentJumper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/function/router/JumpFunctionModuleLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WrinkleRemoveJumper"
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

    iput-object p1, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$WrinkleRemoveJumper;->a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Lcom/xt/edit/function/router/RouterFragment;)Landroidx/fragment/app/Fragment;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$WrinkleRemoveJumper;->a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    invoke-virtual {v0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->c()Lcom/xt/retouch/edit/portrait/IPortraitRouter;

    move-result-object v1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/edit/portrait/IPortraitRouter;->j(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "JumpFunctionModuleLogic"

    const-string v0, "jumpFragment, goWrinkleRemove"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
