.class public final Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

.field public final synthetic f:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1$1;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iput-object p2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1$1;->f:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1$1;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v3, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v1, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$LoadingInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$LoadingInfo;-><init>(Z)V

    invoke-direct {v2, v1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1$1;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->M6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1$1;->f:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1$1;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    const/16 v6, 0xe

    move-object v4, v3

    invoke-static/range {v1 .. v6}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
