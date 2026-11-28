.class public final Lcom/vega/modeldressup/repository/History;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/modeldressup/repository/Photo;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Lcom/vega/modeldressup/repository/State;


# direct methods
.method public constructor <init>(JJILjava/util/List;Ljava/lang/String;ILcom/vega/modeldressup/repository/State;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Ljava/util/List<",
            "Lcom/vega/modeldressup/repository/Photo;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/modeldressup/repository/State;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/modeldressup/repository/History;->a:J

    iput-wide p3, p0, Lcom/vega/modeldressup/repository/History;->b:J

    iput p5, p0, Lcom/vega/modeldressup/repository/History;->c:I

    iput-object p6, p0, Lcom/vega/modeldressup/repository/History;->d:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/modeldressup/repository/History;->e:Ljava/lang/String;

    iput p8, p0, Lcom/vega/modeldressup/repository/History;->f:I

    iput-object p9, p0, Lcom/vega/modeldressup/repository/History;->g:Lcom/vega/modeldressup/repository/State;

    return-void
.end method

.method public static a(Lcom/vega/modeldressup/repository/History;Ljava/util/List;ILcom/vega/modeldressup/repository/State;I)Lcom/vega/modeldressup/repository/History;
    .locals 10

    move-object v9, p3

    move v8, p2

    move-object v6, p1

    and-int/lit8 v0, p4, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    iget-wide v1, p0, Lcom/vega/modeldressup/repository/History;->a:J

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/vega/modeldressup/repository/History;->b:J

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_5

    iget v5, p0, Lcom/vega/modeldressup/repository/History;->c:I

    :goto_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/vega/modeldressup/repository/History;->d:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_4

    iget-object v7, p0, Lcom/vega/modeldressup/repository/History;->e:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_2

    iget v8, p0, Lcom/vega/modeldressup/repository/History;->f:I

    :cond_2
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_3

    iget-object v9, p0, Lcom/vega/modeldressup/repository/History;->g:Lcom/vega/modeldressup/repository/State;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/modeldressup/repository/History;

    invoke-direct/range {v0 .. v9}, Lcom/vega/modeldressup/repository/History;-><init>(JJILjava/util/List;Ljava/lang/String;ILcom/vega/modeldressup/repository/State;)V

    return-object v0

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/modeldressup/repository/History;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/modeldressup/repository/History;

    iget-wide v3, p0, Lcom/vega/modeldressup/repository/History;->a:J

    iget-wide v1, p1, Lcom/vega/modeldressup/repository/History;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/modeldressup/repository/History;->b:J

    iget-wide v1, p1, Lcom/vega/modeldressup/repository/History;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/modeldressup/repository/History;->c:I

    iget v0, p1, Lcom/vega/modeldressup/repository/History;->c:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/modeldressup/repository/History;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/modeldressup/repository/History;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/modeldressup/repository/History;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/modeldressup/repository/History;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/modeldressup/repository/History;->f:I

    iget v0, p1, Lcom/vega/modeldressup/repository/History;->f:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/modeldressup/repository/History;->g:Lcom/vega/modeldressup/repository/State;

    iget-object v0, p1, Lcom/vega/modeldressup/repository/History;->g:Lcom/vega/modeldressup/repository/State;

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/vega/modeldressup/repository/History;->a:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcom/vega/modeldressup/repository/History;->b:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget v0, p0, Lcom/vega/modeldressup/repository/History;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/modeldressup/repository/History;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/modeldressup/repository/History;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/modeldressup/repository/History;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/modeldressup/repository/History;->g:Lcom/vega/modeldressup/repository/State;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "History(historyId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/modeldressup/repository/History;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", insertTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/modeldressup/repository/History;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/modeldressup/repository/History;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", photos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/modeldressup/repository/History;->d:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/modeldressup/repository/History;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/modeldressup/repository/History;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/modeldressup/repository/History;->g:Lcom/vega/modeldressup/repository/State;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
