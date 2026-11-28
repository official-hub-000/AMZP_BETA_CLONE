.class public final synthetic LX/1lM;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1lM;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v3, p0, LX/1lM;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->C:Z

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->S6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_4

    :cond_3
    iget-boolean v0, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->C:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->L6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->F6()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "/image_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-boolean v2, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->C:Z

    :cond_4
    :goto_2
    return-void

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->M:Lcom/xt/edit/design/imageeffect/DataListCallback;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/xt/edit/design/imageeffect/DataListCallback;->b()V

    :cond_7
    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->s:Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider;

    if-eqz v0, :cond_8

    move-object v4, v0

    :goto_3
    iget-object v1, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->l0:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$requestStatusListener$1;

    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->m0:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$remoteUpdateListener$1;

    invoke-interface {v4, v1, v0}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider;->a(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$requestStatusListener$1;Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$remoteUpdateListener$1;)V

    iput-boolean v2, v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->C:Z

    goto :goto_2

    :cond_8
    const-string v0, "imageEffectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3
.end method
