.class public final Lcom/lemon/lv/data/AIEffectData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final b:D

.field public final c:Ljava/lang/String;

.field public final d:Lcom/lemon/lv/config/AigcStyle;

.field public final e:Lcom/lemon/lv/config/AIGCCategoryExtra;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lemon/lv/data/AIEffectData;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, ""

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    move-object v0, p0

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/data/AIEffectData;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;DLjava/lang/String;Lcom/lemon/lv/config/AigcStyle;Lcom/lemon/lv/config/AIGCCategoryExtra;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;DLjava/lang/String;Lcom/lemon/lv/config/AigcStyle;Lcom/lemon/lv/config/AIGCCategoryExtra;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "D",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/config/AigcStyle;",
            "Lcom/lemon/lv/config/AIGCCategoryExtra;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/data/AIEffectData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-wide p2, p0, Lcom/lemon/lv/data/AIEffectData;->b:D

    iput-object p4, p0, Lcom/lemon/lv/data/AIEffectData;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/lv/data/AIEffectData;->d:Lcom/lemon/lv/config/AigcStyle;

    iput-object p6, p0, Lcom/lemon/lv/data/AIEffectData;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    iput-object p7, p0, Lcom/lemon/lv/data/AIEffectData;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/data/AIEffectData;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/lemon/lv/data/AIEffectData;

    iget-object v1, p0, Lcom/lemon/lv/data/AIEffectData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p1, Lcom/lemon/lv/data/AIEffectData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/lemon/lv/data/AIEffectData;->b:D

    iget-wide v0, p1, Lcom/lemon/lv/data/AIEffectData;->b:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/data/AIEffectData;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/data/AIEffectData;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/data/AIEffectData;->d:Lcom/lemon/lv/config/AigcStyle;

    iget-object v0, p1, Lcom/lemon/lv/data/AIEffectData;->d:Lcom/lemon/lv/config/AigcStyle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/data/AIEffectData;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    iget-object v0, p1, Lcom/lemon/lv/data/AIEffectData;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/data/AIEffectData;->f:Ljava/util/Map;

    iget-object v0, p1, Lcom/lemon/lv/data/AIEffectData;->f:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/lemon/lv/data/AIEffectData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/lemon/lv/data/AIEffectData;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/data/AIEffectData;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/data/AIEffectData;->d:Lcom/lemon/lv/config/AigcStyle;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/data/AIEffectData;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/data/AIEffectData;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->hashCode()I

    move-result v5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/lv/config/AigcStyle;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AIEffectData(effect="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/data/AIEffectData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/data/AIEffectData;->b:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/data/AIEffectData;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/data/AIEffectData;->d:Lcom/lemon/lv/config/AigcStyle;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcCategoryExtra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/data/AIEffectData;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bizExtraMap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/data/AIEffectData;->f:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
