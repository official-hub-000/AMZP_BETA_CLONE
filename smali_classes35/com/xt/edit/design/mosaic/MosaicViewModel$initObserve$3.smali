.class public final Lcom/xt/edit/design/mosaic/MosaicViewModel$initObserve$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/effect/api/mosaic/IMosaicGroup;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/mosaic/MosaicViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/mosaic/MosaicViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$initObserve$3;->e:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    iget-object v2, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$initObserve$3;->e:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->q6()Lcom/xt/edit/design/mosaic/MosaicFragment$FragmentCallback;

    move-result-object v1

    iget-boolean v0, v2, Lcom/xt/edit/design/mosaic/MosaicViewModel;->y:Z

    invoke-interface {v1, p1, v0}, Lcom/xt/edit/design/mosaic/MosaicFragment$FragmentCallback;->a(Ljava/util/List;Z)V

    iget-object v0, v2, Lcom/xt/edit/design/mosaic/MosaicViewModel;->q:Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/mosaic/IMosaicGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/mosaic/IMosaicGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->q6()Lcom/xt/edit/design/mosaic/MosaicFragment$FragmentCallback;

    move-result-object v1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/design/mosaic/MosaicFragment$FragmentCallback;->i(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/mosaic/IMosaicGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/mosaic/IMosaicGroup;->a()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$initObserve$3;->e:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    iget-boolean v0, v1, Lcom/xt/edit/design/mosaic/MosaicViewModel;->y:Z

    if-eqz v0, :cond_7

    if-nez v2, :cond_7

    new-instance v2, Lcom/xt/edit/design/mosaic/MosaicViewModel$initObserve$3$2;

    invoke-direct {v2, v1}, Lcom/xt/edit/design/mosaic/MosaicViewModel$initObserve$3$2;-><init>(Lcom/xt/edit/design/mosaic/MosaicViewModel;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_2
    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$initObserve$3;->e:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    iput-boolean v3, v0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->y:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v1}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->q6()Lcom/xt/edit/design/mosaic/MosaicFragment$FragmentCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/design/mosaic/MosaicFragment$FragmentCallback;->c()V

    goto :goto_2
.end method
