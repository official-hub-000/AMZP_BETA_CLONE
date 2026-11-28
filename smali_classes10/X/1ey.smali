.class public final synthetic LX/1ey;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/hair/viewmodel/HairViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/hair/viewmodel/HairViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ey;->a:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1ey;->a:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    iget-object v0, v1, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->y6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Ie()Z

    move-result v0

    iget-object v1, v1, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
