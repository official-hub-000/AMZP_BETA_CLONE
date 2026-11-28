.class public final synthetic LX/1lh;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/curve/impl/ColorCurveViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1lh;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1lh;->a:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initObserve$1$1$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initObserve$1$1$1;-><init>(Lcom/xt/retouch/effect/api/IEffect;)V

    iput-object v0, v3, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->G:Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initObserve$1$1$1;

    goto :goto_0

    :cond_0
    return-void
.end method
