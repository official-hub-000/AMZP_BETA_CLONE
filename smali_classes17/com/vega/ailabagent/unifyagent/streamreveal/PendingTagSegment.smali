.class public final Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;

.field public final f:Lcom/vega/ailabagent/unifyagent/streamreveal/TagRevealMode;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;Lcom/vega/ailabagent/unifyagent/streamreveal/TagRevealMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->b:I

    iput p3, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->c:I

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->f:Lcom/vega/ailabagent/unifyagent/streamreveal/TagRevealMode;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->b:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->c:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->d:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->d:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->e:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->e:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->f:Lcom/vega/ailabagent/unifyagent/streamreveal/TagRevealMode;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->f:Lcom/vega/ailabagent/unifyagent/streamreveal/TagRevealMode;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->d:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->e:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->f:Lcom/vega/ailabagent/unifyagent/streamreveal/TagRevealMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PendingTagSegment(tagName="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", openStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", contentStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", closeStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->d:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", closeEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->e:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;->f:Lcom/vega/ailabagent/unifyagent/streamreveal/TagRevealMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
