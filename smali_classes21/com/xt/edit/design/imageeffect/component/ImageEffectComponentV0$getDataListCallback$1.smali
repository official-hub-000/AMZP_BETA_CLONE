.class public final Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$getDataListCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/imageeffect/DataListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->f()Lcom/xt/edit/design/imageeffect/DataListCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->c0(Ljava/util/List;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->m:Lcom/xt/retouch/edit/base/model/RequestStatus;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/RequestStatus;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->v(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Z)V

    return-void
.end method

.method public final d(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->a0(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->b0()V

    return-void
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$getDataListCallback$1;->e()V

    return-void
.end method

.method public final g(ILcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->l:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->Z()Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    invoke-virtual {v3, v2}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->a0(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    :cond_0
    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v0

    iput-boolean p1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->q:Z

    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->W(Z)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$getDataListCallback$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->o:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;->i()V

    :cond_0
    return-void
.end method
