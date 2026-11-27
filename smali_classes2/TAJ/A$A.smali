.class public final LTAJ/A$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTAJ/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final cD:I

.field private final hUw:F

.field private final j:LGgs/CU;

.field private final x:LXlh/A;


# direct methods
.method public constructor <init>(FLGgs/CU;ILXlh/A;)V
    .locals 1

    const-string v0, "resolution"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mimeType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LTAJ/A$A;->hUw:F

    iput-object p2, p0, LTAJ/A$A;->j:LGgs/CU;

    iput p3, p0, LTAJ/A$A;->cD:I

    iput-object p4, p0, LTAJ/A$A;->x:LXlh/A;

    const-string p1, "bit rate"

    invoke-static {p3, p1}, Lrox/A;->cD(ILjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(FLGgs/CU;ILXlh/A;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, LXlh/A;->j:LXlh/A$xfY;

    invoke-virtual {p4}, LXlh/A$xfY;->hUw()LXlh/A;

    move-result-object p4

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, LTAJ/A$A;-><init>(FLGgs/CU;ILXlh/A;)V

    return-void
.end method


# virtual methods
.method public final cD()LXlh/A;
    .locals 1

    iget-object v0, p0, LTAJ/A$A;->x:LXlh/A;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LTAJ/A$A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LTAJ/A$A;

    iget v1, p0, LTAJ/A$A;->hUw:F

    iget v3, p1, LTAJ/A$A;->hUw:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LTAJ/A$A;->j:LGgs/CU;

    iget-object v3, p1, LTAJ/A$A;->j:LGgs/CU;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LTAJ/A$A;->cD:I

    iget v3, p1, LTAJ/A$A;->cD:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LTAJ/A$A;->x:LXlh/A;

    iget-object p1, p1, LTAJ/A$A;->x:LXlh/A;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hUw()I
    .locals 1

    iget v0, p0, LTAJ/A$A;->cD:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LTAJ/A$A;->hUw:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LTAJ/A$A;->j:LGgs/CU;

    invoke-virtual {v1}, LGgs/CU;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LTAJ/A$A;->cD:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LTAJ/A$A;->x:LXlh/A;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, LTAJ/A$A;->hUw:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Video(frameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LTAJ/A$A;->hUw:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", resolution="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTAJ/A$A;->j:LGgs/CU;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bitRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LTAJ/A$A;->cD:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTAJ/A$A;->x:LXlh/A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()LGgs/CU;
    .locals 1

    iget-object v0, p0, LTAJ/A$A;->j:LGgs/CU;

    return-object v0
.end method
