.class public final Lu/Db;
.super Ljava/lang/Object;


# instance fields
.field private final cD:I

.field private final hUw:Lu/m;

.field private final j:Lu/Gc;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lu/m;Lu/Gc;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/Db;->hUw:Lu/m;

    iput-object p2, p0, Lu/Db;->j:Lu/Gc;

    iput p3, p0, Lu/Db;->cD:I

    return-void
.end method

.method public synthetic constructor <init>(Lu/m;Lu/Gc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lu/Db;-><init>(Lu/m;Lu/Gc;I)V

    return-void
.end method


# virtual methods
.method public final cD()Lu/m;
    .locals 1

    iget-object v0, p0, Lu/Db;->hUw:Lu/m;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu/Db;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu/Db;

    iget-object v1, p0, Lu/Db;->hUw:Lu/m;

    iget-object v3, p1, Lu/Db;->hUw:Lu/m;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu/Db;->j:Lu/Gc;

    iget-object v3, p1, Lu/Db;->j:Lu/Gc;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lu/Db;->cD:I

    iget p1, p1, Lu/Db;->cD:I

    invoke-static {v1, p1}, Lu/hz8;->cD(II)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hUw()I
    .locals 1

    iget v0, p0, Lu/Db;->cD:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lu/Db;->hUw:Lu/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu/Db;->j:Lu/Gc;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu/Db;->cD:I

    invoke-static {v1}, Lu/hz8;->x(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Lu/Gc;
    .locals 1

    iget-object v0, p0, Lu/Db;->j:Lu/Gc;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VectorizedKeyframeSpecElementInfo(vectorValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu/Db;->hUw:Lu/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", easing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu/Db;->j:Lu/Gc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", arcMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu/Db;->cD:I

    invoke-static {v1}, Lu/hz8;->R6(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
