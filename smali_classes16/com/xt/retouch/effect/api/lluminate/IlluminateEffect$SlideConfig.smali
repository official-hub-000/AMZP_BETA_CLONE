.class public final Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SlideConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;

.field public final b:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;

.field public final c:F

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfigSeg;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(F)V
    .locals 2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1, v1}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;-><init>(Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;FLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;FLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;",
            "Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;",
            "F",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfigSeg;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->a:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;

    iput-object p2, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->b:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;

    iput p3, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->c:F

    iput-object p4, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->e:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;I)Ljava/util/List;
    .locals 12

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget v8, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;->a:F

    const/4 v0, 0x0

    cmpl-float v0, v8, v0

    if-lez v0, :cond_0

    iget v0, p1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;->a:F

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v1, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;->a:F

    iget v0, p1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;->a:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v7, v0

    :goto_0
    int-to-float v2, p2

    div-float/2addr v7, v2

    iget v6, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;->b:F

    iget v0, p1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;->b:F

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v11

    iget v1, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;->b:F

    iget v0, p1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;->b:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v11, v0

    div-float/2addr v11, v2

    iget v5, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;->c:F

    iget v0, p1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;->c:F

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iget v1, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;->c:F

    iget v0, p1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;->c:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v10, v0

    div-float/2addr v10, v2

    if-ltz p2, :cond_1

    const/4 v4, 0x0

    :goto_1
    new-instance v3, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;

    int-to-float v2, v4

    mul-float v1, v7, v2

    add-float/2addr v1, v8

    const/16 v0, 0x168

    int-to-float v0, v0

    add-float/2addr v1, v0

    rem-float/2addr v1, v0

    mul-float v0, v11, v2

    add-float/2addr v0, v6

    mul-float/2addr v2, v10

    add-float/2addr v2, v5

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;-><init>(FFF)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v4, p2, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iget v7, p1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;->a:F

    sub-float/2addr v7, v8

    goto :goto_0

    :cond_1
    return-object v9
.end method


# virtual methods
.method public final b()V
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v6, 0x3e9

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->b:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->a:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;

    if-nez v0, :cond_3

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfigSeg;

    iget v0, v0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfigSeg;->c:I

    int-to-float v0, v0

    add-float/2addr v7, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfigSeg;

    const/4 v0, 0x1

    int-to-float v4, v0

    div-float/2addr v4, v7

    iget v0, v1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfigSeg;->c:I

    int-to-float v0, v0

    mul-float/2addr v4, v0

    iget-object v3, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->e:Ljava/util/List;

    iget-object v2, v1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfigSeg;->a:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;

    iget-object v1, v1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfigSeg;->b:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;

    int-to-float v0, v6

    mul-float/2addr v4, v0

    float-to-int v0, v4

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->a(Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;I)Ljava/util/List;

    move-result-object v0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->e:Ljava/util/List;

    invoke-static {v0, v2, v6}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->a(Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;I)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    iget-object v1, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->a:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->a:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->b:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->b:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->c:F

    iget v0, p1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->c:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->a:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->b:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SlideConfig(colorFrom="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->a:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", colorTo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->b:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", default="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", segs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
