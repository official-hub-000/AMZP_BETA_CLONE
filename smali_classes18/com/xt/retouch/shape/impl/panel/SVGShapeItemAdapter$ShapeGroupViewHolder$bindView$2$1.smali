.class public final Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$EffectStatusPair;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MediatorLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$EffectStatusPair;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$2$1;->e:Landroidx/lifecycle/MediatorLiveData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/xt/retouch/effect/api/EffectStatus;

    iget-object v2, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$2$1;->e:Landroidx/lifecycle/MediatorLiveData;

    new-instance v1, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$EffectStatusPair;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$EffectStatusPair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$EffectStatusPair;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0, p1}, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$EffectStatusPair;-><init>(Lcom/xt/retouch/effect/api/EffectStatus;Lcom/xt/retouch/effect/api/EffectStatus;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
