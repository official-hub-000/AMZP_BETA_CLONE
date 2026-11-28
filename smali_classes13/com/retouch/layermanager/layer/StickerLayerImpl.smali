.class public Lcom/retouch/layermanager/layer/StickerLayerImpl;
.super Lcom/retouch/layermanager/layer/BaseMaterialLayer;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/StickerLayer;
.implements Lcom/retouch/layermanager/api/layer/StickerLayerAbility;


# instance fields
.field public final synthetic g:Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;


# direct methods
.method public constructor <init>(ILcom/retouch/layermanager/layer/LayerManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/retouch/layermanager/layer/BaseMaterialLayer;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    new-instance v0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;

    invoke-direct {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;-><init>(ILcom/retouch/layermanager/layer/LayerManager;)V

    iput-object v0, p0, Lcom/retouch/layermanager/layer/StickerLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;

    return-void
.end method


# virtual methods
.method public final A1(ZZ)V
    .locals 3

    iget-object v2, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterSticker;->Bd(IZ)V

    return-void
.end method

.method public final B1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/StickerLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->e:Lcom/retouch/layermanager/layer/ability/EditFilterImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/layer/ability/EditFilterImpl;->c:Ljava/lang/Long;

    return-object v0
.end method

.method public D0(FFZZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/StickerLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->D0(FFZZ)V

    return-void
.end method

.method public E0(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/StickerLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public E1(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/StickerLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->E1(FFZ)V

    return-void
.end method

.method public final G0(Ljava/lang/Integer;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/data/LatestEdit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/retouch/layermanager/layer/StickerLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->G0(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final H0(FLcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/StickerLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->H0(FLcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final I0(Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/StickerLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->I0(Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;)V

    return-void
.end method

.method public final O()V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/StickerLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->O()V

    return-void
.end method

.method public final P0(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/StickerLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->P0(Lcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public Q0(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/StickerLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->Q0(FFZ)V

    return-void
.end method

.method public T1()Lcom/retouch/layermanager/api/layer/LayerType;
    .locals 1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->h:Lcom/retouch/layermanager/api/layer/LayerType;

    return-object v0
.end method

.method public final U1()V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/StickerLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->U1()V

    return-void
.end method

.method public final X1(Lcom/xt/retouch/effect/api/IEffect;FILcom/xt/retouch/painter/model/Prop;ZLkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "FI",
            "Lcom/xt/retouch/painter/model/Prop;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/StickerLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;

    move v2, p2

    move v3, p3

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->X1(Lcom/xt/retouch/effect/api/IEffect;FILcom/xt/retouch/painter/model/Prop;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/StickerLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->a()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final c0(Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/effect/api/sticker/ISticker;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            ">;)",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/StickerLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->c0(Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v0

    return-object v0
.end method

.method public l(F)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/StickerLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->l(F)V

    return-void
.end method

.method public final l1(Lcom/xt/retouch/effect/api/IEffect;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/StickerLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->l1(Lcom/xt/retouch/effect/api/IEffect;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final m1(FZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/StickerLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->m1(FZ)V

    return-void
.end method

.method public final s1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/StickerLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->s1(Z)V

    return-void
.end method

.method public final t(ZZ)V
    .locals 3

    iget-object v2, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterSticker;->Bd(IZ)V

    return-void
.end method

.method public final y1(Lkotlin/jvm/functions/Function1;)Lcom/retouch/layermanager/api/layer/data/LatestSticker;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            ">;)",
            "Lcom/retouch/layermanager/api/layer/data/LatestSticker;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/StickerLayerImpl;->g:Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->y1(Lkotlin/jvm/functions/Function1;)Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    move-result-object v0

    return-object v0
.end method
