.class public final synthetic LX/1Ui;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

.field public final synthetic b:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Ui;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iput-object p1, p0, LX/1Ui;->b:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1Ui;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iget-object v3, p0, LX/1Ui;->b:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iget-object v1, v4, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->V:Lcom/xt/retouch/scenes/api/UtilScenesModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    :goto_0
    new-instance v0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/util/NetworkImageAbility;-><init>()V

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/UtilScenesModel;->W0(Lcom/xt/retouch/edit/base/util/NetworkImageAbility;)V

    iget-object v1, v4, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->S:Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;

    if-eqz v1, :cond_1

    :goto_1
    iget-object v0, v4, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->T:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_2
    invoke-interface {v1, v2}, Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;->c(Lcom/xt/retouch/applauncher/api/AppContext;)V

    invoke-virtual {v4}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->a7()Lcom/xt/retouch/visualization/api/IVisualizationProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/visualization/api/IVisualizationProvider;->a()V

    invoke-virtual {v4}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->R6()Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->e(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    return-void

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const-string v0, "colorStylesRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_2
    const-string v0, "utilScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0
.end method
