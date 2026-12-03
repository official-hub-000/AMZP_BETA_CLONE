.class public final Lcom/bendingspoons/spidersense/domain/entities/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/spidersense/domain/entities/j$j;
    }
.end annotation


# instance fields
.field private final J2:Z

.field private final O:Z

.field private final Uo:Ljava/util/List;

.field private final n:Ljava/lang/String;

.field private final nr:Ljava/util/Map;

.field private final rl:D

.field private final t:Lcom/bendingspoons/spidersense/domain/entities/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DLcom/bendingspoons/spidersense/domain/entities/j$j;Ljava/util/Map;ZZLjava/util/List;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userExperiments"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->n:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->rl:D

    iput-object p4, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->t:Lcom/bendingspoons/spidersense/domain/entities/j$j;

    iput-object p5, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->nr:Ljava/util/Map;

    iput-boolean p6, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->O:Z

    iput-boolean p7, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->J2:Z

    iput-object p8, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->Uo:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final J2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->J2:Z

    return v0
.end method

.method public final O()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->Uo:Ljava/util/List;

    return-object v0
.end method

.method public final Uo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->O:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/bendingspoons/spidersense/domain/entities/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bendingspoons/spidersense/domain/entities/j;

    iget-object v1, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/bendingspoons/spidersense/domain/entities/j;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->rl:D

    iget-wide v5, p1, Lcom/bendingspoons/spidersense/domain/entities/j;->rl:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->t:Lcom/bendingspoons/spidersense/domain/entities/j$j;

    iget-object v3, p1, Lcom/bendingspoons/spidersense/domain/entities/j;->t:Lcom/bendingspoons/spidersense/domain/entities/j$j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->nr:Ljava/util/Map;

    iget-object v3, p1, Lcom/bendingspoons/spidersense/domain/entities/j;->nr:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->O:Z

    iget-boolean v3, p1, Lcom/bendingspoons/spidersense/domain/entities/j;->O:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->J2:Z

    iget-boolean v3, p1, Lcom/bendingspoons/spidersense/domain/entities/j;->J2:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->Uo:Ljava/util/List;

    iget-object p1, p1, Lcom/bendingspoons/spidersense/domain/entities/j;->Uo:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->rl:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->t:Lcom/bendingspoons/spidersense/domain/entities/j$j;

    invoke-virtual {v1}, Lcom/bendingspoons/spidersense/domain/entities/j$j;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->nr:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->O:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->J2:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->Uo:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->nr:Ljava/util/Map;

    return-object v0
.end method

.method public final nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final rl()D
    .locals 2

    iget-wide v0, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->rl:D

    return-wide v0
.end method

.method public final t()Lcom/bendingspoons/spidersense/domain/entities/j$j;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->t:Lcom/bendingspoons/spidersense/domain/entities/j$j;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->n:Ljava/lang/String;

    iget-wide v1, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->rl:D

    iget-object v3, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->t:Lcom/bendingspoons/spidersense/domain/entities/j$j;

    iget-object v4, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->nr:Ljava/util/Map;

    iget-boolean v5, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->O:Z

    iget-boolean v6, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->J2:Z

    iget-object v7, p0, Lcom/bendingspoons/spidersense/domain/entities/j;->Uo:Ljava/util/List;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "DebugEventMetadata(id="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createdAt="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", deviceInfo="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", additionalInfo="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSpoonerEvent="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPremiumUserEvent="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", userExperiments="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
