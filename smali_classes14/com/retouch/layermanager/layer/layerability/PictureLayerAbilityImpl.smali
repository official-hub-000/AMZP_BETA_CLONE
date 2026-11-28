.class public final Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/PictureLayerAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/HdrAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/FilterAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/ImageEnhanceAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/IlluminateAbility;


# instance fields
.field public final synthetic a:Lcom/retouch/layermanager/api/layer/ability/HdrAbility;

.field public final synthetic b:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

.field public final synthetic c:Lcom/retouch/layermanager/api/layer/ability/FilterAbility;

.field public final synthetic d:Lcom/retouch/layermanager/api/layer/ability/ImageEnhanceAbility;

.field public final synthetic e:Lcom/retouch/layermanager/api/layer/ability/IlluminateAbility;


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->c:Lcom/retouch/layermanager/api/layer/ability/HdrAbility;

    iput-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->a:Lcom/retouch/layermanager/api/layer/ability/HdrAbility;

    iget-object v0, p1, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->d:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    iput-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->b:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    iget-object v0, p1, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->e:Lcom/retouch/layermanager/api/layer/ability/FilterAbility;

    iput-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->c:Lcom/retouch/layermanager/api/layer/ability/FilterAbility;

    iget-object v0, p1, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->f:Lcom/retouch/layermanager/api/layer/ability/ImageEnhanceAbility;

    iput-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->d:Lcom/retouch/layermanager/api/layer/ability/ImageEnhanceAbility;

    iget-object v0, p1, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityConfig;->g:Lcom/retouch/layermanager/api/layer/ability/IlluminateAbility;

    iput-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->e:Lcom/retouch/layermanager/api/layer/ability/IlluminateAbility;

    return-void
.end method


# virtual methods
.method public final D0(FFZZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->b:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->D0(FFZZ)V

    return-void
.end method

.method public final E0(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->b:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    invoke-interface {v0, p1, p2}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public final E1(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->b:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    invoke-interface {v0, p1, p2, p3}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E1(FFZ)V

    return-void
.end method

.method public final H1(Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->e:Lcom/retouch/layermanager/api/layer/ability/IlluminateAbility;

    invoke-interface {v0, p1, p2, p3}, Lcom/retouch/layermanager/api/layer/ability/IlluminateAbility;->H1(Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final P0(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->c:Lcom/retouch/layermanager/api/layer/ability/FilterAbility;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ability/FilterAbility;->P0(Lcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final Q0(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->b:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    invoke-interface {v0, p1, p2, p3}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->Q0(FFZ)V

    return-void
.end method

.method public final U1()V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->c:Lcom/retouch/layermanager/api/layer/ability/FilterAbility;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/FilterAbility;->U1()V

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

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->c:Lcom/retouch/layermanager/api/layer/ability/FilterAbility;

    move v2, p2

    move v3, p3

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/retouch/layermanager/api/layer/ability/FilterAbility;->X1(Lcom/xt/retouch/effect/api/IEffect;FILcom/xt/retouch/painter/model/Prop;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e(Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->e:Lcom/retouch/layermanager/api/layer/ability/IlluminateAbility;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ability/IlluminateAbility;->e(Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;)V

    return-void
.end method

.method public final e2(I)J
    .locals 2

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->a:Lcom/retouch/layermanager/api/layer/ability/HdrAbility;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->e2(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h0(Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->a:Lcom/retouch/layermanager/api/layer/ability/HdrAbility;

    invoke-interface {v0, p1, p2, p3}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->h0(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final j0()Z
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->a:Lcom/retouch/layermanager/api/layer/ability/HdrAbility;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->j0()Z

    move-result v0

    return v0
.end method

.method public final l(F)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->b:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->l(F)V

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

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->c:Lcom/retouch/layermanager/api/layer/ability/FilterAbility;

    invoke-interface {v0, p1, p2}, Lcom/retouch/layermanager/api/layer/ability/FilterAbility;->l1(Lcom/xt/retouch/effect/api/IEffect;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final n0(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->a:Lcom/retouch/layermanager/api/layer/ability/HdrAbility;

    invoke-interface {v0, p1, p2, p3}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->n0(IIZ)V

    return-void
.end method

.method public final x0(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/PictureLayerAbilityImpl;->a:Lcom/retouch/layermanager/api/layer/ability/HdrAbility;

    invoke-interface {v0, p1, p2}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->x0(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method
