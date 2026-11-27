.class public final LfV/eEN$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfV/eEN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final H:Lcom/alightcreative/app/motion/scene/SceneElement;

.field private final R6:I

.field private final X:I

.field private final cD:J

.field private final hUw:LfV/s;

.field private final j:LfV/s;

.field private final q:Lcom/alightcreative/app/motion/scene/Rectangle;

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LfV/s;LfV/s;JIILcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/SceneElement;I)V
    .locals 1

    const-string v0, "cacheViewport"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfV/eEN$A;->hUw:LfV/s;

    iput-object p2, p0, LfV/eEN$A;->j:LfV/s;

    iput-wide p3, p0, LfV/eEN$A;->cD:J

    iput p5, p0, LfV/eEN$A;->x:I

    iput p6, p0, LfV/eEN$A;->R6:I

    iput-object p7, p0, LfV/eEN$A;->q:Lcom/alightcreative/app/motion/scene/Rectangle;

    iput-object p8, p0, LfV/eEN$A;->H:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput p9, p0, LfV/eEN$A;->X:I

    return-void
.end method

.method public synthetic constructor <init>(LfV/s;LfV/s;JIILcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/SceneElement;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    const-wide/16 p3, -0x1

    :cond_2
    and-int/lit8 p11, p10, 0x8

    const/4 v1, -0x1

    if-eqz p11, :cond_3

    move p5, v1

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move p6, v1

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    sget-object p7, Lcom/alightcreative/app/motion/scene/Rectangle;->Companion:Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

    invoke-virtual {p7}, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;->getEMPTY()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p7

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move-object p8, v0

    :cond_6
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_7

    move p10, v1

    :goto_0
    move-object p9, p8

    move-object p8, p7

    move p7, p6

    move p6, p5

    move-wide p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move p10, p9

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p10}, LfV/eEN$A;-><init>(LfV/s;LfV/s;JIILcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/SceneElement;I)V

    return-void
.end method


# virtual methods
.method public final H()Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 1

    iget-object v0, p0, LfV/eEN$A;->q:Lcom/alightcreative/app/motion/scene/Rectangle;

    return-object v0
.end method

.method public final R6()J
    .locals 2

    iget-wide v0, p0, LfV/eEN$A;->cD:J

    return-wide v0
.end method

.method public final X()LfV/s;
    .locals 1

    iget-object v0, p0, LfV/eEN$A;->j:LfV/s;

    return-object v0
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, LfV/eEN$A;->R6:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LfV/eEN$A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LfV/eEN$A;

    iget-object v1, p0, LfV/eEN$A;->hUw:LfV/s;

    iget-object v3, p1, LfV/eEN$A;->hUw:LfV/s;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LfV/eEN$A;->j:LfV/s;

    iget-object v3, p1, LfV/eEN$A;->j:LfV/s;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LfV/eEN$A;->cD:J

    iget-wide v5, p1, LfV/eEN$A;->cD:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LfV/eEN$A;->x:I

    iget v3, p1, LfV/eEN$A;->x:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LfV/eEN$A;->R6:I

    iget v3, p1, LfV/eEN$A;->R6:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LfV/eEN$A;->q:Lcom/alightcreative/app/motion/scene/Rectangle;

    iget-object v3, p1, LfV/eEN$A;->q:Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LfV/eEN$A;->H:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v3, p1, LfV/eEN$A;->H:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, LfV/eEN$A;->X:I

    iget p1, p1, LfV/eEN$A;->X:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hUw()LfV/s;
    .locals 1

    iget-object v0, p0, LfV/eEN$A;->hUw:LfV/s;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, LfV/eEN$A;->hUw:LfV/s;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LfV/eEN$A;->j:LfV/s;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, LfV/eEN$A;->cD:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LfV/eEN$A;->x:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LfV/eEN$A;->R6:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LfV/eEN$A;->q:Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Rectangle;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LfV/eEN$A;->H:Lcom/alightcreative/app/motion/scene/SceneElement;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LfV/eEN$A;->X:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 1

    iget-object v0, p0, LfV/eEN$A;->H:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, LfV/eEN$A;->x:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, LfV/eEN$A;->hUw:LfV/s;

    iget-object v1, p0, LfV/eEN$A;->j:LfV/s;

    iget-wide v2, p0, LfV/eEN$A;->cD:J

    iget v4, p0, LfV/eEN$A;->x:I

    iget v5, p0, LfV/eEN$A;->R6:I

    iget-object v6, p0, LfV/eEN$A;->q:Lcom/alightcreative/app/motion/scene/Rectangle;

    iget-object v7, p0, LfV/eEN$A;->H:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget v8, p0, LfV/eEN$A;->X:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "RenderCacheState(backCache="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", frontCache="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheSelectedItem="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cacheTime="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cacheEditSerial="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cacheViewport="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheCamera="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheOrder="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, LfV/eEN$A;->X:I

    return v0
.end method
