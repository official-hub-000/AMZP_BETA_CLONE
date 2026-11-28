.class public final Lcom/vega/edit/editpage/controller/EditVipController$initViews$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/controller/EditVipController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/EditVipController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/EditVipController$initViews$3$1;->e:Lcom/vega/edit/editpage/controller/EditVipController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initViews$3$1;->e:Lcom/vega/edit/editpage/controller/EditVipController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/EditVipController;->h()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/vega/container/topbar/IPreviewTopComponentForTopBar;->z6(Z)Z

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initViews$3$1;->e:Lcom/vega/edit/editpage/controller/EditVipController;

    iget-object v5, v0, Lcom/vega/edit/editpage/controller/BaseEditVipController;->l:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    if-eqz v5, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fullScreenSwitch, isFullScreen: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FloatWindowController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_2

    iget-object v0, v5, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v4, v5, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->m:Z

    iget-object v0, v5, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->b:Landroid/view/View;

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, v5, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->b:Landroid/view/View;

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iput-boolean v3, v5, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->m:Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initViews$3$1;->e:Lcom/vega/edit/editpage/controller/EditVipController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/EditVipController;->h()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/vega/container/topbar/IPreviewTopComponentForTopBar;->z6(Z)Z

    goto :goto_0
.end method
