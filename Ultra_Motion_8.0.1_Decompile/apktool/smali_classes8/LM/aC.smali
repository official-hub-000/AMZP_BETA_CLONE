.class public final LLM/aC;
.super Ljava/lang/Object;


# instance fields
.field private final J2:I

.field private final KN:I

.field private final O:I

.field private final Uo:I

.field private final mUb:I

.field private final n:I

.field private final nr:Ljava/util/List;

.field private final rl:Ljava/util/List;

.field private final t:Ljava/util/List;

.field private final xMQ:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;IIIIII)V
    .locals 1

    const-string v0, "importedSceneIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "importedElementIds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "importedPresetIds"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LLM/aC;->n:I

    iput-object p2, p0, LLM/aC;->rl:Ljava/util/List;

    iput-object p3, p0, LLM/aC;->t:Ljava/util/List;

    iput-object p4, p0, LLM/aC;->nr:Ljava/util/List;

    iput p5, p0, LLM/aC;->O:I

    iput p6, p0, LLM/aC;->J2:I

    iput p7, p0, LLM/aC;->Uo:I

    iput p8, p0, LLM/aC;->KN:I

    iput p9, p0, LLM/aC;->xMQ:I

    iput p10, p0, LLM/aC;->mUb:I

    return-void
.end method


# virtual methods
.method public final J2()I
    .locals 1

    iget v0, p0, LLM/aC;->O:I

    return v0
.end method

.method public final KN()I
    .locals 1

    iget v0, p0, LLM/aC;->mUb:I

    return v0
.end method

.method public final O()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LLM/aC;->rl:Ljava/util/List;

    return-object v0
.end method

.method public final Uo()I
    .locals 2

    iget v0, p0, LLM/aC;->O:I

    iget v1, p0, LLM/aC;->J2:I

    add-int/2addr v0, v1

    iget v1, p0, LLM/aC;->xMQ:I

    add-int/2addr v0, v1

    iget v1, p0, LLM/aC;->KN:I

    add-int/2addr v0, v1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LLM/aC;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LLM/aC;

    iget v1, p0, LLM/aC;->n:I

    iget v3, p1, LLM/aC;->n:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LLM/aC;->rl:Ljava/util/List;

    iget-object v3, p1, LLM/aC;->rl:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LLM/aC;->t:Ljava/util/List;

    iget-object v3, p1, LLM/aC;->t:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LLM/aC;->nr:Ljava/util/List;

    iget-object v3, p1, LLM/aC;->nr:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LLM/aC;->O:I

    iget v3, p1, LLM/aC;->O:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, LLM/aC;->J2:I

    iget v3, p1, LLM/aC;->J2:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, LLM/aC;->Uo:I

    iget v3, p1, LLM/aC;->Uo:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, LLM/aC;->KN:I

    iget v3, p1, LLM/aC;->KN:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, LLM/aC;->xMQ:I

    iget v3, p1, LLM/aC;->xMQ:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, LLM/aC;->mUb:I

    iget p1, p1, LLM/aC;->mUb:I

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LLM/aC;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LLM/aC;->rl:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LLM/aC;->t:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LLM/aC;->nr:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LLM/aC;->O:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LLM/aC;->J2:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LLM/aC;->Uo:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LLM/aC;->KN:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LLM/aC;->xMQ:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LLM/aC;->mUb:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, LLM/aC;->Uo:I

    return v0
.end method

.method public final nr()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LLM/aC;->nr:Ljava/util/List;

    return-object v0
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, LLM/aC;->xMQ:I

    return v0
.end method

.method public final t()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LLM/aC;->t:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget v0, p0, LLM/aC;->n:I

    iget-object v1, p0, LLM/aC;->rl:Ljava/util/List;

    iget-object v2, p0, LLM/aC;->t:Ljava/util/List;

    iget-object v3, p0, LLM/aC;->nr:Ljava/util/List;

    iget v4, p0, LLM/aC;->O:I

    iget v5, p0, LLM/aC;->J2:I

    iget v6, p0, LLM/aC;->Uo:I

    iget v7, p0, LLM/aC;->KN:I

    iget v8, p0, LLM/aC;->xMQ:I

    iget v9, p0, LLM/aC;->mUb:I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "ProjectImportResult(importFailCount="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", importedSceneIds="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", importedElementIds="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    sget-object v0, Lep/oxM/esLNYym;->GcHQy:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", missingMediaCount="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sampleMediaCount="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audioCount="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoCount="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageCount="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", otherCount="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final xMQ()I
    .locals 1

    iget v0, p0, LLM/aC;->KN:I

    return v0
.end method
