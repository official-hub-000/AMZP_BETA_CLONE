.class public final LSi/Pl;
.super Ljava/lang/Object;


# instance fields
.field private final O:I

.field private final n:Lcom/alightcreative/app/motion/scene/SceneHolderState;

.field private final nr:Lcom/alightcreative/app/motion/scene/SpoidEnv;

.field private final rl:I

.field private final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/app/motion/scene/SceneHolderState;IILcom/alightcreative/app/motion/scene/SpoidEnv;I)V
    .locals 1

    const-string v0, "sceneHolderState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spoidEnv"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSi/Pl;->n:Lcom/alightcreative/app/motion/scene/SceneHolderState;

    iput p2, p0, LSi/Pl;->rl:I

    iput p3, p0, LSi/Pl;->t:I

    iput-object p4, p0, LSi/Pl;->nr:Lcom/alightcreative/app/motion/scene/SpoidEnv;

    iput p5, p0, LSi/Pl;->O:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LSi/Pl;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LSi/Pl;

    iget-object v1, p0, LSi/Pl;->n:Lcom/alightcreative/app/motion/scene/SceneHolderState;

    iget-object v3, p1, LSi/Pl;->n:Lcom/alightcreative/app/motion/scene/SceneHolderState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LSi/Pl;->rl:I

    iget v3, p1, LSi/Pl;->rl:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LSi/Pl;->t:I

    iget v3, p1, LSi/Pl;->t:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LSi/Pl;->nr:Lcom/alightcreative/app/motion/scene/SpoidEnv;

    iget-object v3, p1, LSi/Pl;->nr:Lcom/alightcreative/app/motion/scene/SpoidEnv;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LSi/Pl;->O:I

    iget p1, p1, LSi/Pl;->O:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LSi/Pl;->n:Lcom/alightcreative/app/motion/scene/SceneHolderState;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneHolderState;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LSi/Pl;->rl:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LSi/Pl;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSi/Pl;->nr:Lcom/alightcreative/app/motion/scene/SpoidEnv;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SpoidEnv;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LSi/Pl;->O:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, LSi/Pl;->rl:I

    return v0
.end method

.method public final rl()Lcom/alightcreative/app/motion/scene/SceneHolderState;
    .locals 1

    iget-object v0, p0, LSi/Pl;->n:Lcom/alightcreative/app/motion/scene/SceneHolderState;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LSi/Pl;->n:Lcom/alightcreative/app/motion/scene/SceneHolderState;

    iget v1, p0, LSi/Pl;->rl:I

    iget v2, p0, LSi/Pl;->t:I

    iget-object v3, p0, LSi/Pl;->nr:Lcom/alightcreative/app/motion/scene/SpoidEnv;

    iget v4, p0, LSi/Pl;->O:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SceneCompositionInstruction(sceneHolderState="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generationId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", editMode="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spoidEnv="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editingSerial="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
