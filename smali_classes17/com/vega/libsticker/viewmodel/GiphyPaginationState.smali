.class public final Lcom/vega/libsticker/viewmodel/GiphyPaginationState;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;-><init>(IIZZ)V

    return-void
.end method

.method public constructor <init>(IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->a:I

    iput p2, p0, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->b:I

    iput-boolean p3, p0, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->c:Z

    iput-boolean p4, p0, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->d:Z

    return-void
.end method

.method public static a(Lcom/vega/libsticker/viewmodel/GiphyPaginationState;Z)Lcom/vega/libsticker/viewmodel/GiphyPaginationState;
    .locals 4

    iget v3, p0, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->a:I

    iget v2, p0, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->b:I

    iget-boolean v1, p0, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->c:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;

    invoke-direct {v0, v3, v2, v1, p1}, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;-><init>(IIZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;

    iget v1, p0, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->a:I

    iget v0, p1, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->b:I

    iget v0, p1, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->c:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->d:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->c:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->d:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GiphyPaginationState(offset="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nextOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
