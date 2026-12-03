.class final Lf0P/gnv;
.super Ljava/lang/Object;


# instance fields
.field private final n:Lf0P/OU;

.field private final nr:I

.field private final rl:Lcom/alightcreative/app/motion/scene/BlendingMode;

.field private final t:I


# direct methods
.method public constructor <init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V
    .locals 1

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blendingMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/gnv;->n:Lf0P/OU;

    iput-object p2, p0, Lf0P/gnv;->rl:Lcom/alightcreative/app/motion/scene/BlendingMode;

    iput p3, p0, Lf0P/gnv;->t:I

    iput p4, p0, Lf0P/gnv;->nr:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf0P/gnv;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lf0P/gnv;

    iget-object v1, p0, Lf0P/gnv;->n:Lf0P/OU;

    iget-object v3, p1, Lf0P/gnv;->n:Lf0P/OU;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lf0P/gnv;->rl:Lcom/alightcreative/app/motion/scene/BlendingMode;

    iget-object v3, p1, Lf0P/gnv;->rl:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lf0P/gnv;->t:I

    iget v3, p1, Lf0P/gnv;->t:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lf0P/gnv;->nr:I

    iget p1, p1, Lf0P/gnv;->nr:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lf0P/gnv;->n:Lf0P/OU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lf0P/gnv;->rl:Lcom/alightcreative/app/motion/scene/BlendingMode;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lf0P/gnv;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lf0P/gnv;->nr:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()Lcom/alightcreative/app/motion/scene/BlendingMode;
    .locals 1

    iget-object v0, p0, Lf0P/gnv;->rl:Lcom/alightcreative/app/motion/scene/BlendingMode;

    return-object v0
.end method

.method public final nr()I
    .locals 1

    iget v0, p0, Lf0P/gnv;->nr:I

    return v0
.end method

.method public final rl()Lf0P/OU;
    .locals 1

    iget-object v0, p0, Lf0P/gnv;->n:Lf0P/OU;

    return-object v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lf0P/gnv;->t:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lf0P/gnv;->n:Lf0P/OU;

    iget-object v1, p0, Lf0P/gnv;->rl:Lcom/alightcreative/app/motion/scene/BlendingMode;

    iget v2, p0, Lf0P/gnv;->t:I

    iget v3, p0, Lf0P/gnv;->nr:I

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
