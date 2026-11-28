.class public final Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/libsticker/subtitle/data/MutableEditData;

.field public final b:Lcom/vega/libsticker/subtitle/data/MutableEditData;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:J

.field public final h:J


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/data/MutableEditData;Lcom/vega/libsticker/subtitle/data/MutableEditData;)V
    .locals 7

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;-><init>(Lcom/vega/libsticker/subtitle/data/MutableEditData;Lcom/vega/libsticker/subtitle/data/MutableEditData;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libsticker/subtitle/data/MutableEditData;Lcom/vega/libsticker/subtitle/data/MutableEditData;ZZZZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->a:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->b:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iput-boolean p3, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->c:Z

    iput-boolean p4, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->d:Z

    iput-boolean p5, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->e:Z

    iput-boolean p6, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->f:Z

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_2

    iget-wide v0, p1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->p:J

    :goto_0
    iput-wide v0, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->g:J

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->b()J

    move-result-wide v2

    :cond_0
    :goto_1
    iput-wide v2, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->h:J

    return-void

    :cond_1
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->b()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    iget-wide v0, p2, Lcom/vega/libsticker/subtitle/data/MutableEditData;->p:J

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static b(Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;ZZZI)Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;
    .locals 6

    move v5, p3

    move v4, p2

    move v3, p1

    and-int/lit8 v0, p4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->a:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->b:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-boolean v3, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->c:Z

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget-boolean v4, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->d:Z

    :cond_2
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_3

    iget-boolean v5, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->e:Z

    :cond_3
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_4

    iget-boolean p0, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->f:Z

    :goto_1
    new-instance v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    invoke-direct/range {v0 .. v6}, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;-><init>(Lcom/vega/libsticker/subtitle/data/MutableEditData;Lcom/vega/libsticker/subtitle/data/MutableEditData;ZZZZ)V

    return-object v0

    :cond_4
    const/4 p0, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->a:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->b:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->a:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->b:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->a:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->b:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->a:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->b:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->a:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->a:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->b:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->b:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->c:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->d:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->e:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->f:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->a:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->b:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-nez v0, :cond_4

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->c:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->d:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->e:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->f:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_5

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/MutableEditData;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/MutableEditData;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BilingualSubtitleItem(mainSubtitle="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->a:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subSubtitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->b:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highlight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPlaying="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needTranslate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
