.class public final Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$13;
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


# direct methods
.method public constructor <init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$13;->e:Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$13;->e:Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;

    iget-object v1, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$13;->e:Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->E6()V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$13;->e:Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->E6()V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$13;->e:Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$13$1;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$13;->e:Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;

    invoke-direct {v1, v0}, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$13$1;-><init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
