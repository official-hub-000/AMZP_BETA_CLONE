.class public final Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestOnConfirm$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/TextAutoTestHandler;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextAutoTestHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestOnConfirm$1;->e:Lcom/xt/retouch/text/impl/TextAutoTestHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestOnConfirm$1;->e:Lcom/xt/retouch/text/impl/TextAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->d()Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07045e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v6

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestOnConfirm$1;->e:Lcom/xt/retouch/text/impl/TextAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->n0()F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestOnConfirm$1;->e:Lcom/xt/retouch/text/impl/TextAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    const/4 v3, 0x0

    float-to-int v4, v1

    const/4 v8, 0x0

    const/16 v9, 0x35

    move v5, v3

    move v7, v3

    invoke-static/range {v2 .. v9}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->d(Lcom/xt/retouch/scenes/api/IBaseScenesModel;IIIIZLkotlin/jvm/functions/Function0;I)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestOnConfirm$1;->e:Lcom/xt/retouch/text/impl/TextAutoTestHandler;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->W6(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
