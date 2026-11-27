.class public final LTAJ/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTAJ/A$A;,
        LTAJ/A$xfY;
    }
.end annotation


# instance fields
.field private final hUw:LTAJ/A$A;

.field private final j:LTAJ/A$xfY;


# direct methods
.method public constructor <init>(LTAJ/A$A;LTAJ/A$xfY;)V
    .locals 1

    const-string v0, "video"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audio"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTAJ/A;->hUw:LTAJ/A$A;

    iput-object p2, p0, LTAJ/A;->j:LTAJ/A$xfY;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LTAJ/A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LTAJ/A;

    iget-object v1, p0, LTAJ/A;->hUw:LTAJ/A$A;

    iget-object v3, p1, LTAJ/A;->hUw:LTAJ/A$A;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LTAJ/A;->j:LTAJ/A$xfY;

    iget-object p1, p1, LTAJ/A;->j:LTAJ/A$xfY;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hUw()LTAJ/A$xfY;
    .locals 1

    iget-object v0, p0, LTAJ/A;->j:LTAJ/A$xfY;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LTAJ/A;->hUw:LTAJ/A$A;

    invoke-virtual {v0}, LTAJ/A$A;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LTAJ/A;->j:LTAJ/A$xfY;

    invoke-virtual {v1}, LTAJ/A$xfY;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()LTAJ/A$A;
    .locals 1

    iget-object v0, p0, LTAJ/A;->hUw:LTAJ/A$A;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FMExportSettings(video="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTAJ/A;->hUw:LTAJ/A$A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTAJ/A;->j:LTAJ/A$xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
