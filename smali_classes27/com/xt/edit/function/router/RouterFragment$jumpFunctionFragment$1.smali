.class public final Lcom/xt/edit/function/router/RouterFragment$jumpFunctionFragment$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "+",
        "Lcom/xt/edit/function/router/JumpFunctionModuleLogic$JumpFragmentData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/function/router/RouterFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/function/router/RouterFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/function/router/RouterFragment$jumpFunctionFragment$1;->e:Lcom/xt/edit/function/router/RouterFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$JumpFragmentData;

    if-eqz v1, :cond_0

    iget-object v5, p0, Lcom/xt/edit/function/router/RouterFragment$jumpFunctionFragment$1;->e:Lcom/xt/edit/function/router/RouterFragment;

    iget-object v6, v5, Lcom/xt/edit/function/router/RouterFragment;->a:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    const/4 v4, 0x0

    if-eqz v6, :cond_4

    :goto_0
    iget v3, v1, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$JumpFragmentData;->a:I

    iget-object v2, v1, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$JumpFragmentData;->b:Landroid/os/Bundle;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->c:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v6, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->a:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$IFragmentJumper;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$NewExportJumper;

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->b()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->w7()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, Lcom/xt/retouch/baseui/animation/transition/ExportFragmentTransition;

    invoke-direct {v4}, Lcom/xt/retouch/baseui/animation/transition/ExportFragmentTransition;-><init>()V

    :cond_2
    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v5}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$IFragmentJumper;->a(Landroid/os/Bundle;Lcom/xt/edit/function/router/RouterFragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iput-object v0, v5, Lcom/xt/edit/function/router/RouterFragment;->e:Landroidx/fragment/app/Fragment;

    goto :goto_1

    :cond_4
    const-string v0, "jumpFunctionModuleLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    goto :goto_0
.end method
