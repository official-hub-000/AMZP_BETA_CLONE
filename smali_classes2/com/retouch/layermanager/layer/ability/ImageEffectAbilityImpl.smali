.class public final Lcom/retouch/layermanager/layer/ability/ImageEffectAbilityImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/ability/ImageEffectAbility;


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/painter/function/api/IPainter;

.field public c:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

.field public d:Ljava/lang/Long;


# direct methods
.method public constructor <init>(ILcom/xt/retouch/painter/function/api/IPainter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/retouch/layermanager/layer/ability/ImageEffectAbilityImpl;->a:I

    iput-object p2, p0, Lcom/retouch/layermanager/layer/ability/ImageEffectAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    return-void
.end method


# virtual methods
.method public final F0(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Ljava/util/Map;Lcom/xt/retouch/painter/model/Prop;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/xt/retouch/painter/model/Prop;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/retouch/layermanager/layer/ability/ImageEffectAbilityImpl;->R(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;->O()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/ImageEffectAbilityImpl;->d:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/retouch/layermanager/layer/ability/ImageEffectAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v3, p0, Lcom/retouch/layermanager/layer/ability/ImageEffectAbilityImpl;->a:I

    long-to-int v4, v0

    invoke-interface/range {v2 .. v8}, Lcom/xt/retouch/painter/function/api/IPainterEffect;->G7(IILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/model/Prop;)V

    :cond_1
    return-void
.end method

.method public final R(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/retouch/layermanager/layer/ability/ImageEffectAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v2, p0, Lcom/retouch/layermanager/layer/ability/ImageEffectAbilityImpl;->a:I

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterEffect;->z3(ILjava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/retouch/layermanager/layer/ability/ImageEffectAbilityImpl;->d:Ljava/lang/Long;

    iput-object p1, p0, Lcom/retouch/layermanager/layer/ability/ImageEffectAbilityImpl;->c:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    return-void
.end method

.method public final S1(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/ImageEffectAbilityImpl;->c:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
