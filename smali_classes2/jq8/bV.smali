.class final Ljq8/bV;
.super Ljava/lang/Object;


# instance fields
.field private final cD:I

.field private final hUw:Ljq8/sKo;

.field private final j:Lcom/alightcreative/app/motion/scene/BlendingMode;

.field private final x:I


# direct methods
.method public constructor <init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V
    .locals 1

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blendingMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/bV;->hUw:Ljq8/sKo;

    iput-object p2, p0, Ljq8/bV;->j:Lcom/alightcreative/app/motion/scene/BlendingMode;

    iput p3, p0, Ljq8/bV;->cD:I

    iput p4, p0, Ljq8/bV;->x:I

    return-void
.end method


# virtual methods
.method public final cD()I
    .locals 1

    iget v0, p0, Ljq8/bV;->cD:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljq8/bV;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljq8/bV;

    iget-object v1, p0, Ljq8/bV;->hUw:Ljq8/sKo;

    iget-object v3, p1, Ljq8/bV;->hUw:Ljq8/sKo;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ljq8/bV;->j:Lcom/alightcreative/app/motion/scene/BlendingMode;

    iget-object v3, p1, Ljq8/bV;->j:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ljq8/bV;->cD:I

    iget v3, p1, Ljq8/bV;->cD:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ljq8/bV;->x:I

    iget p1, p1, Ljq8/bV;->x:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hUw()Lcom/alightcreative/app/motion/scene/BlendingMode;
    .locals 1

    iget-object v0, p0, Ljq8/bV;->j:Lcom/alightcreative/app/motion/scene/BlendingMode;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ljq8/bV;->hUw:Ljq8/sKo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljq8/bV;->j:Lcom/alightcreative/app/motion/scene/BlendingMode;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljq8/bV;->cD:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljq8/bV;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Ljq8/sKo;
    .locals 1

    iget-object v0, p0, Ljq8/bV;->hUw:Ljq8/sKo;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Ljq8/bV;->hUw:Ljq8/sKo;

    iget-object v1, p0, Ljq8/bV;->j:Lcom/alightcreative/app/motion/scene/BlendingMode;

    iget v2, p0, Ljq8/bV;->cD:I

    iget v3, p0, Ljq8/bV;->x:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "BlendModeEntry(category="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blendingMode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Ljq8/bV;->x:I

    return v0
.end method
