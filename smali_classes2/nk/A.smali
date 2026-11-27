.class public final Lnk/A;
.super Ljava/lang/Object;


# instance fields
.field private final cD:I

.field private final hUw:Lnk/xfY;

.field private final j:Landroid/net/Uri;

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lnk/xfY;Landroid/net/Uri;II)V
    .locals 1

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnk/A;->hUw:Lnk/xfY;

    iput-object p2, p0, Lnk/A;->j:Landroid/net/Uri;

    iput p3, p0, Lnk/A;->cD:I

    iput p4, p0, Lnk/A;->x:I

    return-void
.end method


# virtual methods
.method public final R6()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lnk/A;->j:Landroid/net/Uri;

    return-object v0
.end method

.method public final cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnk/A;->hUw:Lnk/xfY;

    invoke-virtual {v0}, Lnk/xfY;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnk/A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnk/A;

    iget-object v1, p0, Lnk/A;->hUw:Lnk/xfY;

    iget-object v3, p1, Lnk/A;->hUw:Lnk/xfY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lnk/A;->j:Landroid/net/Uri;

    iget-object v3, p1, Lnk/A;->j:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lnk/A;->cD:I

    iget v3, p1, Lnk/A;->cD:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lnk/A;->x:I

    iget p1, p1, Lnk/A;->x:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hUw()Lnk/xfY;
    .locals 1

    iget-object v0, p0, Lnk/A;->hUw:Lnk/xfY;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lnk/A;->hUw:Lnk/xfY;

    invoke-virtual {v0}, Lnk/xfY;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnk/A;->j:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnk/A;->cD:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnk/A;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lnk/A;->x:I

    return v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lnk/A;->cD:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lnk/A;->hUw:Lnk/xfY;

    iget-object v1, p0, Lnk/A;->j:Landroid/net/Uri;

    iget v2, p0, Lnk/A;->cD:I

    iget v3, p0, Lnk/A;->x:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SampleMediaInfo(entity="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Lnk/K;
    .locals 1

    iget-object v0, p0, Lnk/A;->hUw:Lnk/xfY;

    invoke-virtual {v0}, Lnk/xfY;->cD()Lnk/K;

    move-result-object v0

    return-object v0
.end method
