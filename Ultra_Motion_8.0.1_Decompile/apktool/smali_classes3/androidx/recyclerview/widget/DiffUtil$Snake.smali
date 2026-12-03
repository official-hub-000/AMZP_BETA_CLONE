.class Landroidx/recyclerview/widget/DiffUtil$Snake;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/DiffUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Snake"
.end annotation


# instance fields
.field public O:Z

.field public n:I

.field public nr:I

.field public rl:I

.field public t:I


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method n()I
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/DiffUtil$Snake;->t:I

    iget v1, p0, Landroidx/recyclerview/widget/DiffUtil$Snake;->n:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroidx/recyclerview/widget/DiffUtil$Snake;->nr:I

    iget v2, p0, Landroidx/recyclerview/widget/DiffUtil$Snake;->rl:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method nr()Landroidx/recyclerview/widget/DiffUtil$Diagonal;
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/DiffUtil$Snake;->rl()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/DiffUtil$Snake;->O:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    iget v1, p0, Landroidx/recyclerview/widget/DiffUtil$Snake;->n:I

    iget v2, p0, Landroidx/recyclerview/widget/DiffUtil$Snake;->rl:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/DiffUtil$Snake;->n()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/DiffUtil$Diagonal;-><init>(III)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/DiffUtil$Snake;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    iget v1, p0, Landroidx/recyclerview/widget/DiffUtil$Snake;->n:I

    iget v2, p0, Landroidx/recyclerview/widget/DiffUtil$Snake;->rl:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/DiffUtil$Snake;->n()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/DiffUtil$Diagonal;-><init>(III)V

    return-object v0

    :cond_1
    new-instance v0, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    iget v1, p0, Landroidx/recyclerview/widget/DiffUtil$Snake;->n:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Landroidx/recyclerview/widget/DiffUtil$Snake;->rl:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/DiffUtil$Snake;->n()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/DiffUtil$Diagonal;-><init>(III)V

    return-object v0

    :cond_2
    new-instance v0, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    iget v1, p0, Landroidx/recyclerview/widget/DiffUtil$Snake;->n:I

    iget v2, p0, Landroidx/recyclerview/widget/DiffUtil$Snake;->rl:I

    iget v3, p0, Landroidx/recyclerview/widget/DiffUtil$Snake;->t:I

    sub-int/2addr v3, v1

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/DiffUtil$Diagonal;-><init>(III)V

    return-object v0
.end method

.method rl()Z
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/DiffUtil$Snake;->nr:I

    iget v1, p0, Landroidx/recyclerview/widget/DiffUtil$Snake;->rl:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroidx/recyclerview/widget/DiffUtil$Snake;->t:I

    iget v2, p0, Landroidx/recyclerview/widget/DiffUtil$Snake;->n:I

    sub-int/2addr v1, v2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method t()Z
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/DiffUtil$Snake;->nr:I

    iget v1, p0, Landroidx/recyclerview/widget/DiffUtil$Snake;->rl:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroidx/recyclerview/widget/DiffUtil$Snake;->t:I

    iget v2, p0, Landroidx/recyclerview/widget/DiffUtil$Snake;->n:I

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
