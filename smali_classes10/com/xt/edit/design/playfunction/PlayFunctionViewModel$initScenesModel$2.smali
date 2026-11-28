.class public final Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$initScenesModel$2;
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
.field public final synthetic e:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$initScenesModel$2;->e:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$initScenesModel$2;->e:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->v6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Na()V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$initScenesModel$2;->e:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->v6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->b1()V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$initScenesModel$2;->e:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->v6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$initScenesModel$2;->e:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->j:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Jf(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
