.class public final LW7/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/blurrr/model/domain/Content;


# static fields
.field public static final PARTICLE_SHAPE_SPRITE_URL:Ljava/lang/String; = "PARTICLE_SHAPE_SPRITE_URL"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARTICLE_STYLE_TEXTURE:Ljava/lang/String; = "PARTICLE_STYLE_TEXTURE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    const-string v0, "particleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW7/w;->a:Ljava/lang/String;

    iput-object p4, p0, LW7/w;->b:Ljava/lang/String;

    iput p2, p0, LW7/w;->c:I

    iput p3, p0, LW7/w;->d:I

    iput-object p6, p0, LW7/w;->e:Ljava/util/List;

    iput-object p5, p0, LW7/w;->f:Ljava/lang/String;

    new-instance p1, Lkotlin/Pair;

    const-string p2, "PARTICLE_SIZE_START"

    const-string p3, "PARTICLE_SIZE_RANDOM"

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string p3, "PARTICLE_LIFE_START"

    const-string p4, "PARTICLE_LIFE_RANDOM"

    invoke-direct {p2, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string p4, "PARTICLE_VELOCITY_START"

    const-string p5, "PARTICLE_VELOCITY_START_RANDOM"

    invoke-direct {p3, p4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string p5, "PARTICLE_SELFROT_START"

    const-string p6, "PARTICLE_SELFROT_RANDOM"

    invoke-direct {p4, p5, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, p2, p3, p4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LW7/w;->g:Ljava/lang/Object;

    new-instance p1, Lcom/pinguo/blurrr/model/domain/Vector3;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, p2, p2, p2}, Lcom/pinguo/blurrr/model/domain/Vector3;-><init>(FFF)V

    new-instance v0, Lkotlin/Pair;

    const-string p3, "PARTICLE_SHAPE_SCALE"

    invoke-direct {v0, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/pinguo/blurrr/model/domain/Vector3;

    const/high16 p3, -0x40800000    # -1.0f

    invoke-direct {p1, p2, p3, p2}, Lcom/pinguo/blurrr/model/domain/Vector3;-><init>(FFF)V

    new-instance v1, Lkotlin/Pair;

    const-string p4, "PARTICLE_SHAPE_POSITION"

    invoke-direct {v1, p4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-direct {p1, p3, p2, p3}, Lcom/pinguo/blurrr/model/domain/Vector3;-><init>(FFF)V

    new-instance v2, Lkotlin/Pair;

    const-string p4, "PARTICLE_SHAPE_ROTATION"

    invoke-direct {v2, p4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-direct {p1, p2, p3, p3}, Lcom/pinguo/blurrr/model/domain/Vector3;-><init>(FFF)V

    new-instance v3, Lkotlin/Pair;

    const-string p4, "PARTICLE_VELOCITY_LINEAR"

    invoke-direct {v3, p4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-direct {p1, p3, p2, p3}, Lcom/pinguo/blurrr/model/domain/Vector3;-><init>(FFF)V

    new-instance v4, Lkotlin/Pair;

    const-string p2, "PARTICLE_VELOCITY_ORBITAL"

    invoke-direct {v4, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    invoke-direct {p1, p3}, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;-><init>(F)V

    new-instance v5, Lkotlin/Pair;

    const-string p2, "PARTICLE_FORCE_DIRECTION"

    invoke-direct {v5, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LW7/w;->h:Ljava/lang/Object;

    const-string p1, "PARTICLE_COLOR_START"

    iput-object p1, p0, LW7/w;->i:Ljava/lang/String;

    const-string p1, "PARTICLE_COLOR_LIFE"

    iput-object p1, p0, LW7/w;->j:Ljava/lang/String;

    const-string p1, "RealStart"

    iput-object p1, p0, LW7/w;->k:Ljava/lang/String;

    return-void
.end method

.method public static e(LW7/w;ILjava/util/ArrayList;I)LW7/w;
    .locals 7

    iget-object v1, p0, LW7/w;->a:Ljava/lang/String;

    iget-object v4, p0, LW7/w;->b:Ljava/lang/String;

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget p1, p0, LW7/w;->c:I

    :cond_0
    move v2, p1

    iget v3, p0, LW7/w;->d:I

    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_1

    iget-object p2, p0, LW7/w;->e:Ljava/util/List;

    :cond_1
    move-object v6, p2

    iget-object v5, p0, LW7/w;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "particleId"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "layerId"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LW7/w;

    invoke-direct/range {v0 .. v6}, LW7/w;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LW7/w;->e:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW7/w;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final d(II)Ld8/d;
    .locals 0

    new-instance p0, Ld8/d;

    invoke-direct {p0, p1, p2}, Ld8/d;-><init>(II)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LW7/w;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LW7/w;

    iget-object v1, p0, LW7/w;->a:Ljava/lang/String;

    iget-object v3, p1, LW7/w;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LW7/w;->b:Ljava/lang/String;

    iget-object v3, p1, LW7/w;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LW7/w;->c:I

    iget v3, p1, LW7/w;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LW7/w;->d:I

    iget v3, p1, LW7/w;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LW7/w;->e:Ljava/util/List;

    iget-object v3, p1, LW7/w;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, LW7/w;->f:Ljava/lang/String;

    iget-object p1, p1, LW7/w;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()I
    .locals 4

    const/4 v0, 0x0

    iget-object p0, p0, LW7/w;->e:Ljava/util/List;

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LW7/y;

    iget-object v2, v2, LW7/D;->a:Ljava/lang/String;

    const-string v3, "PARTICLE_COLOR_TYPE"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    check-cast v1, LW7/y;

    if-eqz v1, :cond_2

    iget-object p0, v1, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    instance-of v1, p0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    if-eqz v1, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    :cond_3
    if-eqz v0, :cond_4

    iget p0, v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ljava/lang/String;)LW7/y;
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object p0, p0, LW7/w;->e:Ljava/util/List;

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LW7/y;

    iget-object v2, v2, LW7/D;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_1
    check-cast v0, LW7/y;

    :cond_2
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LW7/w;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LW7/w;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, LW7/w;->c:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, LW7/w;->d:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, LW7/w;->e:Ljava/util/List;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, LW7/w;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", layerId="

    const-string v1, ", realStartFrame="

    const-string v2, "Particle(particleId="

    iget-object v3, p0, LW7/w;->a:Ljava/lang/String;

    iget-object v4, p0, LW7/w;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", frameCount="

    const-string v2, ", properties="

    iget v3, p0, LW7/w;->c:I

    iget v4, p0, LW7/w;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, LW7/w;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LW7/w;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
