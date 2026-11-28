.class public final Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;
.super Lcom/vega/edward/agent/tag/SegmentToken;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/agent/tag/SegmentToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PairedTag"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/edward/agent/tag/TagHandler;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edward/agent/tag/TagHandler;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/agent/tag/SegmentToken;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->b:Lcom/vega/edward/agent/tag/TagHandler;

    iput p3, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->c:I

    iput p4, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->d:I

    iput-object p5, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;

    iget-object v1, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->b:Lcom/vega/edward/agent/tag/TagHandler;

    iget-object v0, p1, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->b:Lcom/vega/edward/agent/tag/TagHandler;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->c:I

    iget v0, p1, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->d:I

    iget v0, p1, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->e:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->e:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->f:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->f:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->h:Z

    iget-boolean v0, p1, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->h:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->b:Lcom/vega/edward/agent/tag/TagHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->e:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->f:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->h:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PairedTag(name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", handler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->b:Lcom/vega/edward/agent/tag/TagHandler;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", openStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", contentStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", closeStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->e:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", closeEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->f:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rawAttributes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", complete="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
