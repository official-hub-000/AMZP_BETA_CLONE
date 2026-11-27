.class public final LAVl/qfV;
.super Ljava/lang/Object;


# instance fields
.field private final H:I

.field private final R6:I

.field private final X:I

.field private final cD:Ljava/util/List;

.field private final hUw:I

.field private final j:Ljava/util/List;

.field private final ojl:I

.field private final q:I

.field private final uKP:I

.field private final x:Ljava/util/List;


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

    iput p1, p0, LAVl/qfV;->hUw:I

    iput-object p2, p0, LAVl/qfV;->j:Ljava/util/List;

    iput-object p3, p0, LAVl/qfV;->cD:Ljava/util/List;

    iput-object p4, p0, LAVl/qfV;->x:Ljava/util/List;

    iput p5, p0, LAVl/qfV;->R6:I

    iput p6, p0, LAVl/qfV;->q:I

    iput p7, p0, LAVl/qfV;->H:I

    iput p8, p0, LAVl/qfV;->X:I

    iput p9, p0, LAVl/qfV;->ojl:I

    iput p10, p0, LAVl/qfV;->uKP:I

    return-void
.end method


# virtual methods
.method public final H()I
    .locals 2

    iget v0, p0, LAVl/qfV;->R6:I

    iget v1, p0, LAVl/qfV;->q:I

    add-int/2addr v0, v1

    iget v1, p0, LAVl/qfV;->ojl:I

    add-int/2addr v0, v1

    iget v1, p0, LAVl/qfV;->X:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final R6()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LAVl/qfV;->j:Ljava/util/List;

    return-object v0
.end method

.method public final X()I
    .locals 1

    iget v0, p0, LAVl/qfV;->uKP:I

    return v0
.end method

.method public final cD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LAVl/qfV;->cD:Ljava/util/List;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LAVl/qfV;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LAVl/qfV;

    iget v1, p0, LAVl/qfV;->hUw:I

    iget v3, p1, LAVl/qfV;->hUw:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LAVl/qfV;->j:Ljava/util/List;

    iget-object v3, p1, LAVl/qfV;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LAVl/qfV;->cD:Ljava/util/List;

    iget-object v3, p1, LAVl/qfV;->cD:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LAVl/qfV;->x:Ljava/util/List;

    iget-object v3, p1, LAVl/qfV;->x:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LAVl/qfV;->R6:I

    iget v3, p1, LAVl/qfV;->R6:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, LAVl/qfV;->q:I

    iget v3, p1, LAVl/qfV;->q:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, LAVl/qfV;->H:I

    iget v3, p1, LAVl/qfV;->H:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, LAVl/qfV;->X:I

    iget v3, p1, LAVl/qfV;->X:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, LAVl/qfV;->ojl:I

    iget v3, p1, LAVl/qfV;->ojl:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, LAVl/qfV;->uKP:I

    iget p1, p1, LAVl/qfV;->uKP:I

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hUw()I
    .locals 1

    iget v0, p0, LAVl/qfV;->H:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LAVl/qfV;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LAVl/qfV;->j:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LAVl/qfV;->cD:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LAVl/qfV;->x:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LAVl/qfV;->R6:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LAVl/qfV;->q:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LAVl/qfV;->H:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LAVl/qfV;->X:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LAVl/qfV;->ojl:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LAVl/qfV;->uKP:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LAVl/qfV;->ojl:I

    return v0
.end method

.method public final ojl()I
    .locals 1

    iget v0, p0, LAVl/qfV;->X:I

    return v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, LAVl/qfV;->R6:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget v0, p0, LAVl/qfV;->hUw:I

    iget-object v1, p0, LAVl/qfV;->j:Ljava/util/List;

    iget-object v2, p0, LAVl/qfV;->cD:Ljava/util/List;

    iget-object v3, p0, LAVl/qfV;->x:Ljava/util/List;

    iget v4, p0, LAVl/qfV;->R6:I

    iget v5, p0, LAVl/qfV;->q:I

    iget v6, p0, LAVl/qfV;->H:I

    iget v7, p0, LAVl/qfV;->X:I

    iget v8, p0, LAVl/qfV;->ojl:I

    iget v9, p0, LAVl/qfV;->uKP:I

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

    const-string v0, ", importedPresetIds="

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

    const/4 v0, 0x0

    sget-object v0, Lkotlin/collections/unsigned/PgvQ/tdqJvzuev;->OlvqQJfezbtmxI:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LAVl/qfV;->x:Ljava/util/List;

    return-object v0
.end method
