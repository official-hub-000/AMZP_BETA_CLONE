.class public final LxT/vp;
.super Ljava/lang/Object;


# instance fields
.field private final H:I

.field private final R6:I

.field private final X:I

.field private final cD:Ljava/lang/String;

.field private final hUw:Landroid/net/Uri;

.field private final j:LtI/nn;

.field private final ojl:I

.field private final q:Ljava/lang/String;

.field private final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LtI/nn;Ljava/lang/String;JILjava/lang/String;III)V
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

    iput-object p1, p0, LxT/vp;->hUw:Landroid/net/Uri;

    iput-object p2, p0, LxT/vp;->j:LtI/nn;

    iput-object p3, p0, LxT/vp;->cD:Ljava/lang/String;

    iput-wide p4, p0, LxT/vp;->x:J

    iput p6, p0, LxT/vp;->R6:I

    iput-object p7, p0, LxT/vp;->q:Ljava/lang/String;

    iput p8, p0, LxT/vp;->H:I

    iput p9, p0, LxT/vp;->X:I

    iput p10, p0, LxT/vp;->ojl:I

    return-void
.end method


# virtual methods
.method public final H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LxT/vp;->cD:Ljava/lang/String;

    return-object v0
.end method

.method public final R6()J
    .locals 2

    iget-wide v0, p0, LxT/vp;->x:J

    return-wide v0
.end method

.method public final X()LtI/nn;
    .locals 1

    iget-object v0, p0, LxT/vp;->j:LtI/nn;

    return-object v0
.end method

.method public final cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LxT/vp;->q:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LxT/vp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LxT/vp;

    iget-object v1, p0, LxT/vp;->hUw:Landroid/net/Uri;

    iget-object v3, p1, LxT/vp;->hUw:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LxT/vp;->j:LtI/nn;

    iget-object v3, p1, LxT/vp;->j:LtI/nn;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LxT/vp;->cD:Ljava/lang/String;

    iget-object v3, p1, LxT/vp;->cD:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, LxT/vp;->x:J

    iget-wide v5, p1, LxT/vp;->x:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LxT/vp;->R6:I

    iget v3, p1, LxT/vp;->R6:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LxT/vp;->q:Ljava/lang/String;

    iget-object v3, p1, LxT/vp;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, LxT/vp;->H:I

    iget v3, p1, LxT/vp;->H:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, LxT/vp;->X:I

    iget v3, p1, LxT/vp;->X:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, LxT/vp;->ojl:I

    iget p1, p1, LxT/vp;->ojl:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hUw()I
    .locals 1

    iget v0, p0, LxT/vp;->H:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LxT/vp;->hUw:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LxT/vp;->j:LtI/nn;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LxT/vp;->cD:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LxT/vp;->x:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LxT/vp;->R6:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LxT/vp;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LxT/vp;->H:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LxT/vp;->X:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LxT/vp;->ojl:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LxT/vp;->ojl:I

    return v0
.end method

.method public final ojl()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LxT/vp;->hUw:Landroid/net/Uri;

    return-object v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, LxT/vp;->X:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, LxT/vp;->hUw:Landroid/net/Uri;

    iget-object v1, p0, LxT/vp;->j:LtI/nn;

    iget-object v2, p0, LxT/vp;->cD:Ljava/lang/String;

    iget-wide v3, p0, LxT/vp;->x:J

    iget v5, p0, LxT/vp;->R6:I

    iget-object v6, p0, LxT/vp;->q:Ljava/lang/String;

    iget v7, p0, LxT/vp;->H:I

    iget v8, p0, LxT/vp;->X:I

    iget v9, p0, LxT/vp;->ojl:I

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

.method public final x()I
    .locals 1

    iget v0, p0, LxT/vp;->R6:I

    return v0
.end method
