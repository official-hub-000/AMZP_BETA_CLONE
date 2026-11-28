.class public final synthetic LX/1d1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1d1;->a:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1d1;->a:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->k6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/view/EditSliderView;->d0:Lcom/xt/retouch/edit/base/view/EditSliderView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "photo_jigsaw_page"

    const-string v1, ""

    sput-object v0, Lcom/xt/retouch/edit/base/view/EditSliderView;->f0:Ljava/lang/String;

    const-string v0, "edit"

    sput-object v0, Lcom/xt/retouch/edit/base/view/EditSliderView;->g0:Ljava/lang/String;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/xt/retouch/edit/base/view/EditSliderView;->i0:Ljava/lang/String;

    :cond_0
    return-void
.end method
