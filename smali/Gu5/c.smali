.class public final LGu5/c;
.super Ljava/lang/Object;


# instance fields
.field private final H:Lcom/alightcreative/app/motion/scene/SceneType;

.field private final R6:Ljava/lang/String;

.field private final T:LoqG/A;

.field private final X:Ljava/lang/String;

.field private final cD:Z

.field private final hUw:Ljava/io/File;

.field private final j:Ljava/io/File;

.field private final ojl:Lcom/alightcreative/app/motion/scene/ExportParams;

.field private final q:Ljava/lang/String;

.field private final uKP:I

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;ZILjava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/ExportParams;ILoqG/A;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mimeType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chooseDialogTitle"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectType"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectId"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGu5/c;->hUw:Ljava/io/File;

    iput-object p2, p0, LGu5/c;->j:Ljava/io/File;

    iput-boolean p3, p0, LGu5/c;->cD:Z

    iput p4, p0, LGu5/c;->x:I

    iput-object p5, p0, LGu5/c;->R6:Ljava/lang/String;

    iput-object p6, p0, LGu5/c;->q:Ljava/lang/String;

    iput-object p7, p0, LGu5/c;->H:Lcom/alightcreative/app/motion/scene/SceneType;

    iput-object p8, p0, LGu5/c;->X:Ljava/lang/String;

    iput-object p9, p0, LGu5/c;->ojl:Lcom/alightcreative/app/motion/scene/ExportParams;

    iput p10, p0, LGu5/c;->uKP:I

    iput-object p11, p0, LGu5/c;->T:LoqG/A;

    return-void
.end method


# virtual methods
.method public final H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LGu5/c;->X:Ljava/lang/String;

    return-object v0
.end method

.method public final R6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LGu5/c;->R6:Ljava/lang/String;

    return-object v0
.end method

.method public final T()I
    .locals 1

    iget v0, p0, LGu5/c;->uKP:I

    return v0
.end method

.method public final X()Lcom/alightcreative/app/motion/scene/SceneType;
    .locals 1

    iget-object v0, p0, LGu5/c;->H:Lcom/alightcreative/app/motion/scene/SceneType;

    return-object v0
.end method

.method public final cD()LoqG/A;
    .locals 1

    iget-object v0, p0, LGu5/c;->T:LoqG/A;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LGu5/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LGu5/c;

    iget-object v1, p0, LGu5/c;->hUw:Ljava/io/File;

    iget-object v3, p1, LGu5/c;->hUw:Ljava/io/File;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LGu5/c;->j:Ljava/io/File;

    iget-object v3, p1, LGu5/c;->j:Ljava/io/File;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LGu5/c;->cD:Z

    iget-boolean v3, p1, LGu5/c;->cD:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LGu5/c;->x:I

    iget v3, p1, LGu5/c;->x:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LGu5/c;->R6:Ljava/lang/String;

    iget-object v3, p1, LGu5/c;->R6:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LGu5/c;->q:Ljava/lang/String;

    iget-object v3, p1, LGu5/c;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LGu5/c;->H:Lcom/alightcreative/app/motion/scene/SceneType;

    iget-object v3, p1, LGu5/c;->H:Lcom/alightcreative/app/motion/scene/SceneType;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LGu5/c;->X:Ljava/lang/String;

    iget-object v3, p1, LGu5/c;->X:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LGu5/c;->ojl:Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-object v3, p1, LGu5/c;->ojl:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, LGu5/c;->uKP:I

    iget v3, p1, LGu5/c;->uKP:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LGu5/c;->T:LoqG/A;

    iget-object p1, p1, LGu5/c;->T:LoqG/A;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LGu5/c;->q:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LGu5/c;->hUw:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGu5/c;->j:Ljava/io/File;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LGu5/c;->cD:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LGu5/c;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGu5/c;->R6:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGu5/c;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGu5/c;->H:Lcom/alightcreative/app/motion/scene/SceneType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGu5/c;->X:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGu5/c;->ojl:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/ExportParams;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LGu5/c;->uKP:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGu5/c;->T:LoqG/A;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LoqG/A;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final j()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LGu5/c;->hUw:Ljava/io/File;

    return-object v0
.end method

.method public final ojl()I
    .locals 1

    iget v0, p0, LGu5/c;->x:I

    return v0
.end method

.method public final q()Lcom/alightcreative/app/motion/scene/ExportParams;
    .locals 1

    iget-object v0, p0, LGu5/c;->ojl:Lcom/alightcreative/app/motion/scene/ExportParams;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, LGu5/c;->hUw:Ljava/io/File;

    iget-object v1, p0, LGu5/c;->j:Ljava/io/File;

    iget-boolean v2, p0, LGu5/c;->cD:Z

    iget v3, p0, LGu5/c;->x:I

    iget-object v4, p0, LGu5/c;->R6:Ljava/lang/String;

    iget-object v5, p0, LGu5/c;->q:Ljava/lang/String;

    iget-object v6, p0, LGu5/c;->H:Lcom/alightcreative/app/motion/scene/SceneType;

    iget-object v7, p0, LGu5/c;->X:Ljava/lang/String;

    iget-object v8, p0, LGu5/c;->ojl:Lcom/alightcreative/app/motion/scene/ExportParams;

    iget v9, p0, LGu5/c;->uKP:I

    iget-object v10, p0, LGu5/c;->T:LoqG/A;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "BuildMediaResult(data="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", saveToStorageTarget="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", indexMedia="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", saveCompleteMessage="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mimeType="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", chooseDialogTitle="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", projectType="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", projectId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneTotalTime="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exportSnapshot="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LGu5/c;->j:Ljava/io/File;

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, LGu5/c;->cD:Z

    return v0
.end method
