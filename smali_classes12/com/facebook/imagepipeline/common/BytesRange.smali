.class public Lcom/facebook/imagepipeline/common/BytesRange;
.super Ljava/lang/Object;


# instance fields
.field public final from:I

.field public final to:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/imagepipeline/common/BytesRange;->from:I

    iput p2, p0, Lcom/facebook/imagepipeline/common/BytesRange;->to:I

    return-void
.end method

.method public static from(I)Lcom/facebook/imagepipeline/common/BytesRange;
    .locals 2

    if-ltz p0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/internal/Preconditions;->checkArgument(Z)V

    new-instance v1, Lcom/facebook/imagepipeline/common/BytesRange;

    const v0, 0x7fffffff

    invoke-direct {v1, p0, v0}, Lcom/facebook/imagepipeline/common/BytesRange;-><init>(II)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static toMax(I)Lcom/facebook/imagepipeline/common/BytesRange;
    .locals 2

    const/4 v1, 0x0

    if-lez p0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/internal/Preconditions;->checkArgument(Z)V

    new-instance v0, Lcom/facebook/imagepipeline/common/BytesRange;

    invoke-direct {v0, v1, p0}, Lcom/facebook/imagepipeline/common/BytesRange;-><init>(II)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public contains(Lcom/facebook/imagepipeline/common/BytesRange;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lcom/facebook/imagepipeline/common/BytesRange;->from:I

    iget v0, p1, Lcom/facebook/imagepipeline/common/BytesRange;->from:I

    if-gt v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/imagepipeline/common/BytesRange;->to:I

    iget v0, p1, Lcom/facebook/imagepipeline/common/BytesRange;->to:I

    if-lt v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/facebook/imagepipeline/common/BytesRange;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/facebook/imagepipeline/common/BytesRange;

    iget v1, p0, Lcom/facebook/imagepipeline/common/BytesRange;->from:I

    iget v0, p1, Lcom/facebook/imagepipeline/common/BytesRange;->from:I

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/facebook/imagepipeline/common/BytesRange;->to:I

    iget v0, p1, Lcom/facebook/imagepipeline/common/BytesRange;->to:I

    if-ne v1, v0, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/facebook/imagepipeline/common/BytesRange;->from:I

    iget v1, p0, Lcom/facebook/imagepipeline/common/BytesRange;->to:I

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Object;

    iget v0, p0, Lcom/facebook/imagepipeline/common/BytesRange;->from:I

    const-string v3, ""

    const v2, 0x7fffffff

    if-ne v0, v2, :cond_1

    move-object v1, v3

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget v0, p0, Lcom/facebook/imagepipeline/common/BytesRange;->to:I

    if-ne v0, v2, :cond_0

    :goto_1
    const/4 v0, 0x1

    aput-object v3, v4, v0

    const/4 v1, 0x0

    const-string v0, "%s-%s"

    invoke-static {v1, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
