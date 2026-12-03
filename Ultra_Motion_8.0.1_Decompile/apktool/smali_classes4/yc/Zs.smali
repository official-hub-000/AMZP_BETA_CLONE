.class public final Lyc/Zs;
.super Ljava/lang/Object;


# instance fields
.field private final J2:Ljava/lang/String;

.field private final KN:I

.field private final O:I

.field private final Uo:I

.field private final n:Landroid/net/Uri;

.field private final nr:J

.field private final rl:Ltu/Ew;

.field private final t:Ljava/lang/String;

.field private final xMQ:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ltu/Ew;Ljava/lang/String;JILjava/lang/String;III)V
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filename"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/Zs;->n:Landroid/net/Uri;

    iput-object p2, p0, Lyc/Zs;->rl:Ltu/Ew;

    iput-object p3, p0, Lyc/Zs;->t:Ljava/lang/String;

    iput-wide p4, p0, Lyc/Zs;->nr:J

    iput p6, p0, Lyc/Zs;->O:I

    iput-object p7, p0, Lyc/Zs;->J2:Ljava/lang/String;

    iput p8, p0, Lyc/Zs;->Uo:I

    iput p9, p0, Lyc/Zs;->KN:I

    iput p10, p0, Lyc/Zs;->xMQ:I

    return-void
.end method


# virtual methods
.method public final J2()I
    .locals 1

    iget v0, p0, Lyc/Zs;->KN:I

    return v0
.end method

.method public final KN()Ltu/Ew;
    .locals 1

    iget-object v0, p0, Lyc/Zs;->rl:Ltu/Ew;

    return-object v0
.end method

.method public final O()J
    .locals 2

    iget-wide v0, p0, Lyc/Zs;->nr:J

    return-wide v0
.end method

.method public final Uo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyc/Zs;->t:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyc/Zs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyc/Zs;

    iget-object v1, p0, Lyc/Zs;->n:Landroid/net/Uri;

    iget-object v3, p1, Lyc/Zs;->n:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lyc/Zs;->rl:Ltu/Ew;

    iget-object v3, p1, Lyc/Zs;->rl:Ltu/Ew;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lyc/Zs;->t:Ljava/lang/String;

    iget-object v3, p1, Lyc/Zs;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lyc/Zs;->nr:J

    iget-wide v5, p1, Lyc/Zs;->nr:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lyc/Zs;->O:I

    iget v3, p1, Lyc/Zs;->O:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lyc/Zs;->J2:Ljava/lang/String;

    iget-object v3, p1, Lyc/Zs;->J2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lyc/Zs;->Uo:I

    iget v3, p1, Lyc/Zs;->Uo:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lyc/Zs;->KN:I

    iget v3, p1, Lyc/Zs;->KN:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lyc/Zs;->xMQ:I

    iget p1, p1, Lyc/Zs;->xMQ:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lyc/Zs;->n:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyc/Zs;->rl:Ltu/Ew;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyc/Zs;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lyc/Zs;->nr:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyc/Zs;->O:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyc/Zs;->J2:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyc/Zs;->Uo:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyc/Zs;->KN:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyc/Zs;->xMQ:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lyc/Zs;->Uo:I

    return v0
.end method

.method public final nr()I
    .locals 1

    iget v0, p0, Lyc/Zs;->O:I

    return v0
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, Lyc/Zs;->xMQ:I

    return v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyc/Zs;->J2:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lyc/Zs;->n:Landroid/net/Uri;

    iget-object v1, p0, Lyc/Zs;->rl:Ltu/Ew;

    iget-object v2, p0, Lyc/Zs;->t:Ljava/lang/String;

    iget-wide v3, p0, Lyc/Zs;->nr:J

    iget v5, p0, Lyc/Zs;->O:I

    iget-object v6, p0, Lyc/Zs;->J2:Ljava/lang/String;

    iget v7, p0, Lyc/Zs;->Uo:I

    iget v8, p0, Lyc/Zs;->KN:I

    iget v9, p0, Lyc/Zs;->xMQ:I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "CursorInfo(uri="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", filename="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startTrim="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endTrim="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final xMQ()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lyc/Zs;->n:Landroid/net/Uri;

    return-object v0
.end method
