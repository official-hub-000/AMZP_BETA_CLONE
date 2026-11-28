.class public final Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->a(Lcom/xt/retouch/debug/api/bean/ActionBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;

.field public final synthetic f:Lcom/xt/retouch/debug/api/bean/ActionBean;


# direct methods
.method public constructor <init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ActionBean;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$1;->e:Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;

    iput-object p2, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$1;->f:Lcom/xt/retouch/debug/api/bean/ActionBean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$1;->e:Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;

    iget-object v2, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$1;->f:Lcom/xt/retouch/debug/api/bean/ActionBean;

    iget-boolean v0, v3, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->f:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v3, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, v3, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->s6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->u6()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e(Lcom/xt/retouch/debug/api/bean/ParamBean;Z)V

    :cond_2
    iget-object v0, v3, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$handleApplyEffect$2;

    invoke-direct {v0, v3}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$handleApplyEffect$2;-><init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
