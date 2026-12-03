.class public final LpFG/CN3;
.super Ljava/lang/Object;


# instance fields
.field private final J2:Ljava/lang/Boolean;

.field private final O:Lktm/j$n;

.field private final Uo:Z

.field private final n:Ljava/lang/String;

.field private final nr:Ljava/util/List;

.field private final rl:Lktm/j$j;

.field private final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lktm/j$j;Ljava/lang/String;Ljava/util/List;Lktm/j$n;Ljava/lang/Boolean;Z)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allSegments"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpFG/CN3;->n:Ljava/lang/String;

    iput-object p2, p0, LpFG/CN3;->rl:Lktm/j$j;

    iput-object p3, p0, LpFG/CN3;->t:Ljava/lang/String;

    iput-object p4, p0, LpFG/CN3;->nr:Ljava/util/List;

    iput-object p5, p0, LpFG/CN3;->O:Lktm/j$n;

    iput-object p6, p0, LpFG/CN3;->J2:Ljava/lang/Boolean;

    iput-boolean p7, p0, LpFG/CN3;->Uo:Z

    return-void
.end method


# virtual methods
.method public final J2()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LpFG/CN3;->J2:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LpFG/CN3;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final Uo()Z
    .locals 1

    iget-boolean v0, p0, LpFG/CN3;->Uo:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LpFG/CN3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LpFG/CN3;

    iget-object v1, p0, LpFG/CN3;->n:Ljava/lang/String;

    iget-object v3, p1, LpFG/CN3;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LpFG/CN3;->rl:Lktm/j$j;

    iget-object v3, p1, LpFG/CN3;->rl:Lktm/j$j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LpFG/CN3;->t:Ljava/lang/String;

    iget-object v3, p1, LpFG/CN3;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LpFG/CN3;->nr:Ljava/util/List;

    iget-object v3, p1, LpFG/CN3;->nr:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LpFG/CN3;->O:Lktm/j$n;

    iget-object v3, p1, LpFG/CN3;->O:Lktm/j$n;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LpFG/CN3;->J2:Ljava/lang/Boolean;

    iget-object v3, p1, LpFG/CN3;->J2:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LpFG/CN3;->Uo:Z

    iget-boolean p1, p1, LpFG/CN3;->Uo:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LpFG/CN3;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LpFG/CN3;->rl:Lktm/j$j;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lktm/j$j;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LpFG/CN3;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LpFG/CN3;->nr:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LpFG/CN3;->O:Lktm/j$n;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LpFG/CN3;->J2:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LpFG/CN3;->Uo:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LpFG/CN3;->nr:Ljava/util/List;

    return-object v0
.end method

.method public final nr()Lktm/j$n;
    .locals 1

    iget-object v0, p0, LpFG/CN3;->O:Lktm/j$n;

    return-object v0
.end method

.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LpFG/CN3;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Lktm/j$j;
    .locals 1

    iget-object v0, p0, LpFG/CN3;->rl:Lktm/j$j;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LpFG/CN3;->n:Ljava/lang/String;

    iget-object v1, p0, LpFG/CN3;->rl:Lktm/j$j;

    iget-object v2, p0, LpFG/CN3;->t:Ljava/lang/String;

    iget-object v3, p0, LpFG/CN3;->nr:Ljava/util/List;

    iget-object v4, p0, LpFG/CN3;->O:Lktm/j$n;

    iget-object v5, p0, LpFG/CN3;->J2:Ljava/lang/Boolean;

    iget-boolean v6, p0, LpFG/CN3;->Uo:Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ExperimentUIState(name="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segment="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitle="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", allSegments="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCompatible="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFavourite="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
