.class public final LW7/y;
.super LW7/D;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/Map;

.field public final i:Ljava/lang/Object;

.field public final j:Lcom/pinguo/blurrr/model/domain/PropertyValueType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const-string v6, "name"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "value"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "valueType"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "keyFrames"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "particleGuid"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, v3, v1, v4}, LW7/D;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    iput-object v5, v0, LW7/y;->f:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    const-string v2, "PARTICLE_EMIT_RATE"

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v2, "PARTICLE_EMIT_BURST_COUNT"

    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v2, "PARTICLE_SIZE_START"

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v2, "PARTICLE_SIZE_LIFE"

    invoke-direct {v7, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "PARTICLE_COLOR_LIFE"

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "PARTICLE_OPACITY_LIFE"

    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v11, "PARTICLE_LIFE_START"

    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "PARTICLE_SELFROT_START"

    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v13, "PARTICLE_VELOCITY_START"

    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v14, "PARTICLE_VELOCITY_SPEED"

    invoke-direct {v13, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string v15, "PARTICLE_VELOCITY_SPEED_MODIFIER"

    invoke-direct {v14, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v14}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iput-object v4, v0, LW7/y;->g:Ljava/lang/Object;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/C;->w(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, LW7/y;->h:Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    const-string v4, "PARTICLE_SIZE_RANDOM"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "PARTICLE_LIFE_RANDOM"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, LW7/y;->i:Ljava/lang/Object;

    iput-object v3, v0, LW7/y;->j:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    return-void
.end method

.method public static f(LW7/y;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;I)LW7/y;
    .locals 6

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LW7/D;->a:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_1

    iget-object p3, p0, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_2

    iget-object p4, p0, LW7/D;->d:Ljava/util/List;

    :cond_2
    move-object v4, p4

    iget-object v5, p0, LW7/y;->f:Ljava/lang/String;

    const-string p0, "name"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "valueType"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "keyFrames"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "particleGuid"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LW7/y;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LW7/y;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;)LW7/D;
    .locals 6

    if-nez p1, :cond_0

    iget-object p1, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    :cond_0
    move-object v2, p1

    if-nez p2, :cond_1

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    move-object v4, p2

    const/16 v5, 0x10

    iget-object v1, p0, LW7/D;->a:Ljava/lang/String;

    iget-object v3, p0, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LW7/y;->f(LW7/y;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;I)LW7/y;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, LW7/y;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.ParticleProperty<*>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LW7/y;

    iget-object v1, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v3, p1, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LW7/D;->d:Ljava/util/List;

    iget-object v3, p1, LW7/D;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LW7/D;->a:Ljava/lang/String;

    iget-object v3, p1, LW7/D;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object v3, p1, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, LW7/y;->f:Ljava/lang/String;

    iget-object p1, p1, LW7/y;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final g()Lcom/pinguo/blurrr/model/domain/ParticleValueMode;
    .locals 2

    iget-object v0, p0, LW7/y;->g:Ljava/lang/Object;

    iget-object v1, p0, LW7/D;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;->None:Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    return-object p0

    :cond_0
    iget-object v0, p0, LW7/y;->h:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;->Curve:Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    return-object p0

    :cond_1
    iget-object v0, p0, LW7/D;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;->Constant:Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    return-object p0

    :cond_2
    iget-object p0, p0, LW7/y;->i:Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;->TwoCurves:Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    return-object p0

    :cond_3
    sget-object p0, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;->TwoCurves:Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LW7/D;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lm/g;->c(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, LW7/D;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, LW7/y;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method
