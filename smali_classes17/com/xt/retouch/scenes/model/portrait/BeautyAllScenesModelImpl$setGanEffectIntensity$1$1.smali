.class public final Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl$setGanEffectIntensity$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic i:F

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;IJLcom/xt/retouch/effect/api/IEffect;FLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;",
            "IJ",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl$setGanEffectIntensity$1$1;->e:Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;

    iput p2, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl$setGanEffectIntensity$1$1;->f:I

    iput-wide p3, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl$setGanEffectIntensity$1$1;->g:J

    iput-object p5, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl$setGanEffectIntensity$1$1;->h:Lcom/xt/retouch/effect/api/IEffect;

    iput p6, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl$setGanEffectIntensity$1$1;->i:F

    iput-object p7, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl$setGanEffectIntensity$1$1;->j:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl$setGanEffectIntensity$1$1;->e:Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;

    iget-object v3, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v4, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl$setGanEffectIntensity$1$1;->f:I

    iget-wide v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl$setGanEffectIntensity$1$1;->g:J

    long-to-int v5, v0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl$setGanEffectIntensity$1$1;->h:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl$setGanEffectIntensity$1$1;->i:F

    sget-object v2, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl$setGanEffectIntensity$1$1;->h:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl$setGanEffectIntensity$1$1;->i:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->b(FLjava/lang/String;)I

    move-result v8

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl$setGanEffectIntensity$1$1;->h:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl$setGanEffectIntensity$1$1;->h:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl$setGanEffectIntensity$1$1;->h:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-static/range {v3 .. v10}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->m(Lcom/xt/retouch/painter/function/api/IPainter;IILjava/lang/String;FILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl$setGanEffectIntensity$1$1;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl$setGanEffectIntensity$1$1;->h:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v10

    goto :goto_0
.end method
