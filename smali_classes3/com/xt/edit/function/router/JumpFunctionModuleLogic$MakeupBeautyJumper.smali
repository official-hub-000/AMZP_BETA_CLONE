.class public final Lcom/xt/edit/function/router/JumpFunctionModuleLogic$MakeupBeautyJumper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/function/router/JumpFunctionModuleLogic$IFragmentJumper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/function/router/JumpFunctionModuleLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MakeupBeautyJumper"
.end annotation


# instance fields
.field public final a:Z

.field public final synthetic b:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/function/router/JumpFunctionModuleLogic;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$MakeupBeautyJumper;->b:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$MakeupBeautyJumper;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Lcom/xt/edit/function/router/RouterFragment;)Landroidx/fragment/app/Fragment;
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$MakeupBeautyJumper;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$MakeupBeautyJumper;->b:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    invoke-virtual {v0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->c()Lcom/xt/retouch/edit/portrait/IPortraitRouter;

    move-result-object v1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/edit/portrait/IPortraitRouter;->d(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;

    move-result-object v3

    :goto_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "jumpFragment, goMakeupBeauty isAi: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$MakeupBeautyJumper;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "JumpFunctionModuleLogic"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$MakeupBeautyJumper;->b:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    invoke-virtual {v0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->c()Lcom/xt/retouch/edit/portrait/IPortraitRouter;

    move-result-object v1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/edit/portrait/IPortraitRouter;->k(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;

    move-result-object v3

    goto :goto_0
.end method
