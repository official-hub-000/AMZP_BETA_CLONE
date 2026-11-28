.class public final Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/StickerLayerAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/EditAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/FilterAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/FrameViewAbility;


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final synthetic c:Lcom/retouch/layermanager/layer/ability/AlphaAbilityImpl;

.field public final synthetic d:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

.field public final synthetic e:Lcom/retouch/layermanager/layer/ability/EditFilterImpl;

.field public final synthetic f:Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;

.field public g:Lcom/xt/retouch/effect/api/sticker/ISticker;

.field public final h:Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl$mockSticker$1;


# direct methods
.method public constructor <init>(ILcom/retouch/layermanager/layer/LayerManager;)V
    .locals 2

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->a:I

    iput-object v1, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v1, Lcom/retouch/layermanager/layer/ability/AlphaAbilityImpl;

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/retouch/layermanager/layer/ability/AlphaAbilityImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    iput-object v1, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->c:Lcom/retouch/layermanager/layer/ability/AlphaAbilityImpl;

    new-instance v1, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    iput-object v1, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    new-instance v1, Lcom/retouch/layermanager/layer/ability/EditFilterImpl;

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/retouch/layermanager/layer/ability/EditFilterImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    iput-object v1, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->e:Lcom/retouch/layermanager/layer/ability/EditFilterImpl;

    new-instance v1, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    iput-object v1, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->f:Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;

    new-instance v1, Lcom/retouch/layermanager/layer/ability/FrameViewAbilityImpl;

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/retouch/layermanager/layer/ability/FrameViewAbilityImpl;-><init>(Lcom/xt/retouch/painter/function/api/IPainter;)V

    new-instance v0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl$mockSticker$1;

    invoke-direct {v0}, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl$mockSticker$1;-><init>()V

    iput-object v0, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->h:Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl$mockSticker$1;

    return-void
.end method


# virtual methods
.method public final B1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->e:Lcom/retouch/layermanager/layer/ability/EditFilterImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/layer/ability/EditFilterImpl;->c:Ljava/lang/Long;

    return-object v0
.end method

.method public final D0(FFZZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->D0(FFZZ)V

    return-void
.end method

.method public final E0(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public final E1(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->E1(FFZ)V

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

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->e:Lcom/retouch/layermanager/layer/ability/EditFilterImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/ability/EditFilterImpl;->G0(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final H0(FLcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->e:Lcom/retouch/layermanager/layer/ability/EditFilterImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/ability/EditFilterImpl;->H0(FLcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final I0(Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p1, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->f:I

    if-nez v3, :cond_0

    iget v3, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->a:I

    :cond_0
    iget-object v0, p1, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->e:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->e:Lcom/retouch/layermanager/layer/ability/EditFilterImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/layer/ability/EditFilterImpl;->c:Ljava/lang/Long;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    long-to-int v4, v0

    iget-object v5, p1, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->a:Ljava/lang/String;

    iget v6, p1, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->b:F

    iget v7, p1, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->c:I

    iget-object v8, p1, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;->d:Lcom/xt/retouch/painter/model/Prop;

    invoke-interface/range {v2 .. v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->bf(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;)V

    :cond_2
    return-void
.end method

.method public final O()V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->c:Lcom/retouch/layermanager/layer/ability/AlphaAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/ability/AlphaAbilityImpl;->O()V

    return-void
.end method

.method public final P0(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->f:Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;->P0(Lcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final Q0(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->Q0(FFZ)V

    return-void
.end method

.method public final U1()V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->f:Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;->U1()V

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

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->f:Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;

    move v2, p2

    move v3, p3

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;->X1(Lcom/xt/retouch/effect/api/IEffect;FILcom/xt/retouch/painter/model/Prop;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a()Ljava/lang/Float;
    .locals 6

    iget-object v2, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v1, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->a:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->yd(IZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "alpha"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "value"

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v2, v0

    goto :goto_1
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

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->g:Lcom/xt/retouch/effect/api/sticker/ISticker;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->y1(Lkotlin/jvm/functions/Function1;)Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    :cond_0
    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->g:Lcom/xt/retouch/effect/api/sticker/ISticker;

    return-object v0
.end method

.method public final l(F)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->d:Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;

    invoke-virtual {v0, p1}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->l(F)V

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

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->f:Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;

    invoke-virtual {v0, p1, p2}, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;->l1(Lcom/xt/retouch/effect/api/IEffect;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final m1(FZ)V
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->a:I

    invoke-interface {v1, p1, v0, p2}, Lcom/xt/retouch/painter/function/api/IPainterSticker;->vh(FIZ)V

    return-void
.end method

.method public final s1(Z)V
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->a:I

    invoke-interface {v1, v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Q4(IZ)V

    return-void
.end method

.method public final y1(Lkotlin/jvm/functions/Function1;)Lcom/retouch/layermanager/api/layer/data/LatestSticker;
    .locals 28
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

    const-string v18, "key"

    const-string v17, "enable"

    const-string v5, ""

    move-object/from16 v3, p1

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v2, v7, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v1, v7, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->a:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->yd(IZ)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->g:Lcom/xt/retouch/effect/api/sticker/ISticker;

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/sticker/ISticker;

    if-eqz v0, :cond_1

    iput-object v0, v7, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->g:Lcom/xt/retouch/effect/api/sticker/ISticker;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v5

    move-object v9, v5

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "alpha"

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v2, v6}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "brush"

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_2
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-string v14, "value"

    if-nez v0, :cond_d

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v12, v0

    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const v10, 0x3f19999a    # 0.6f

    const v9, 0x3f4ccccd    # 0.8f

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_4
    iget-object v0, v7, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->g:Lcom/xt/retouch/effect/api/sticker/ISticker;

    if-nez v0, :cond_6

    iget-object v0, v7, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->h:Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl$mockSticker$1;

    iput-object v0, v7, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->g:Lcom/xt/retouch/effect/api/sticker/ISticker;

    :cond_6
    iget v1, v7, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->a:I

    iget-object v0, v7, Lcom/retouch/layermanager/layer/layerability/StickerLayerAbilityImpl;->g:Lcom/xt/retouch/effect/api/sticker/ISticker;

    new-instance v11, Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    const/16 v26, 0x0

    const/16 v27, 0xc0

    move-object/from16 v19, v11

    move/from16 v20, v1

    move/from16 v21, v12

    move/from16 v22, v10

    move-object/from16 v23, v0

    move/from16 v24, v9

    move/from16 v25, v2

    invoke-direct/range {v19 .. v27}, Lcom/retouch/layermanager/api/layer/data/LatestSticker;-><init>(IFFLcom/xt/retouch/effect/api/sticker/ISticker;FFLjava/util/HashMap;I)V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v15

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "array"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v9, :cond_b

    invoke-virtual {v10, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x64

    sparse-switch v0, :sswitch_data_0

    goto :goto_7

    :sswitch_0
    const-string v0, "sharp"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_8

    :sswitch_1
    const-string v0, "grain"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :sswitch_2
    const-string v0, "fade"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :sswitch_3
    const-string v0, "shadow"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :sswitch_4
    const-string v0, "oilTexture"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_7
    int-to-double v2, v1

    mul-double/2addr v5, v2

    const/4 v0, 0x2

    int-to-double v0, v0

    mul-double/2addr v5, v0

    sub-double/2addr v5, v2

    goto :goto_9

    :cond_9
    :goto_8
    int-to-double v0, v1

    mul-double/2addr v5, v0

    :goto_9
    double-to-int v0, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    :goto_a
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "paring sticker json error, key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editStr: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StickerViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_c
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "size"

    const-wide v0, 0x3fe3333333333333L    # 0.6

    invoke-virtual {v8, v9, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v10, v0

    const-string v9, "hardness"

    const-wide v0, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v8, v9, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-virtual {v8, v6, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v2, v0

    goto/16 :goto_4

    :cond_d
    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    iget-object v0, v11, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->h:Ljava/util/HashMap;

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v11

    :sswitch_data_0
    .sparse-switch
        -0x62611117 -> :sswitch_4
        -0x35db86e0 -> :sswitch_3
        0x2fd67c -> :sswitch_2
        0x5e0c07b -> :sswitch_1
        0x6854fea -> :sswitch_0
    .end sparse-switch
.end method
