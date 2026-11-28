.class public Landroidx/recyclerview/widget/DiffUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/DiffUtil$CenteredArray;,
        Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;,
        Landroidx/recyclerview/widget/DiffUtil$DiffResult;,
        Landroidx/recyclerview/widget/DiffUtil$Range;,
        Landroidx/recyclerview/widget/DiffUtil$Snake;,
        Landroidx/recyclerview/widget/DiffUtil$Diagonal;,
        Landroidx/recyclerview/widget/DiffUtil$ItemCallback;,
        Landroidx/recyclerview/widget/DiffUtil$Callback;
    }
.end annotation


# static fields
.field public static final DIAGONAL_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroidx/recyclerview/widget/DiffUtil$Diagonal;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/DiffUtil$1;

    invoke-direct {v0}, Landroidx/recyclerview/widget/DiffUtil$1;-><init>()V

    sput-object v0, Landroidx/recyclerview/widget/DiffUtil;->DIAGONAL_COMPARATOR:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static backward(Landroidx/recyclerview/widget/DiffUtil$Range;Landroidx/recyclerview/widget/DiffUtil$Callback;Landroidx/recyclerview/widget/DiffUtil$CenteredArray;Landroidx/recyclerview/widget/DiffUtil$CenteredArray;I)Landroidx/recyclerview/widget/DiffUtil$Snake;
    .locals 14

    iget v9, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->b:I

    iget v0, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->a:I

    sub-int/2addr v9, v0

    iget v1, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->d:I

    iget v0, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->c:I

    sub-int/2addr v1, v0

    sub-int/2addr v9, v1

    rem-int/lit8 v0, v9, 0x2

    const/4 v8, 0x1

    if-nez v0, :cond_6

    const/4 v13, 0x1

    :goto_0
    move/from16 v10, p4

    neg-int v7, v10

    move v6, v7

    :goto_1
    if-gt v6, v10, :cond_7

    move-object/from16 v11, p3

    if-eq v6, v7, :cond_0

    if-eq v6, v10, :cond_5

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    move-result v1

    add-int/lit8 v0, v6, -0x1

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    move-result v0

    if-ge v1, v0, :cond_5

    :cond_0
    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    move-result v5

    move v4, v5

    :goto_2
    iget v3, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->d:I

    iget v0, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->b:I

    sub-int/2addr v0, v4

    sub-int/2addr v0, v6

    sub-int/2addr v3, v0

    if-eqz v10, :cond_1

    if-eq v4, v5, :cond_4

    :cond_1
    move v2, v3

    :goto_3
    iget v0, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->a:I

    if-le v4, v0, :cond_2

    iget v0, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->c:I

    if-le v3, v0, :cond_2

    add-int/lit8 v12, v4, -0x1

    add-int/lit8 v1, v3, -0x1

    invoke-virtual {p1, v12, v1}, Landroidx/recyclerview/widget/DiffUtil$Callback;->areItemsTheSame(II)Z

    move-result v0

    if-eqz v0, :cond_2

    move v4, v12

    move v3, v1

    goto :goto_3

    :cond_2
    iget-object v1, v11, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a:[I

    iget v0, v11, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->b:I

    add-int/2addr v0, v6

    aput v4, v1, v0

    if-eqz v13, :cond_3

    sub-int v0, v9, v6

    if-lt v0, v7, :cond_3

    if-gt v0, v10, :cond_3

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    move-result v0

    if-lt v0, v4, :cond_3

    new-instance v0, Landroidx/recyclerview/widget/DiffUtil$Snake;

    invoke-direct {v0}, Landroidx/recyclerview/widget/DiffUtil$Snake;-><init>()V

    iput v4, v0, Landroidx/recyclerview/widget/DiffUtil$Snake;->a:I

    iput v3, v0, Landroidx/recyclerview/widget/DiffUtil$Snake;->b:I

    iput v5, v0, Landroidx/recyclerview/widget/DiffUtil$Snake;->c:I

    iput v2, v0, Landroidx/recyclerview/widget/DiffUtil$Snake;->d:I

    iput-boolean v8, v0, Landroidx/recyclerview/widget/DiffUtil$Snake;->e:Z

    return-object v0

    :cond_3
    add-int/lit8 v6, v6, 0x2

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v3, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v6, -0x1

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    move-result v5

    add-int/lit8 v4, v5, -0x1

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public static calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;Z)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    return-object v0
.end method

.method public static calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;Z)Landroidx/recyclerview/widget/DiffUtil$DiffResult;
    .locals 15

    move-object v12, p0

    invoke-virtual {v12}, Landroidx/recyclerview/widget/DiffUtil$Callback;->getOldListSize()I

    move-result v2

    invoke-virtual {v12}, Landroidx/recyclerview/widget/DiffUtil$Callback;->getNewListSize()I

    move-result v1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Landroidx/recyclerview/widget/DiffUtil$Range;

    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/DiffUtil$Range;-><init>(II)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v1

    const/4 v11, 0x1

    add-int/lit8 v0, v2, 0x1

    div-int/lit8 v0, v0, 0x2

    new-instance v4, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v4, v0}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;-><init>(I)V

    new-instance v3, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;

    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v11

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/DiffUtil$Range;

    invoke-static {v2, v12, v4, v3}, Landroidx/recyclerview/widget/DiffUtil;->midPoint(Landroidx/recyclerview/widget/DiffUtil$Range;Landroidx/recyclerview/widget/DiffUtil$Callback;Landroidx/recyclerview/widget/DiffUtil$CenteredArray;Landroidx/recyclerview/widget/DiffUtil$CenteredArray;)Landroidx/recyclerview/widget/DiffUtil$Snake;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroidx/recyclerview/widget/DiffUtil$Snake;->a()I

    move-result v0

    if-lez v0, :cond_0

    iget v8, v7, Landroidx/recyclerview/widget/DiffUtil$Snake;->d:I

    iget v10, v7, Landroidx/recyclerview/widget/DiffUtil$Snake;->b:I

    sub-int/2addr v8, v10

    iget v1, v7, Landroidx/recyclerview/widget/DiffUtil$Snake;->c:I

    iget v9, v7, Landroidx/recyclerview/widget/DiffUtil$Snake;->a:I

    sub-int/2addr v1, v9

    if-eq v8, v1, :cond_4

    iget-boolean v0, v7, Landroidx/recyclerview/widget/DiffUtil$Snake;->e:Z

    if-eqz v0, :cond_2

    new-instance v8, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/DiffUtil$Snake;->a()I

    move-result v0

    invoke-direct {v8, v9, v10, v0}, Landroidx/recyclerview/widget/DiffUtil$Diagonal;-><init>(III)V

    :goto_1
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/recyclerview/widget/DiffUtil$Range;

    invoke-direct {v0}, Landroidx/recyclerview/widget/DiffUtil$Range;-><init>()V

    :goto_2
    iget v1, v2, Landroidx/recyclerview/widget/DiffUtil$Range;->a:I

    iput v1, v0, Landroidx/recyclerview/widget/DiffUtil$Range;->a:I

    iget v1, v2, Landroidx/recyclerview/widget/DiffUtil$Range;->c:I

    iput v1, v0, Landroidx/recyclerview/widget/DiffUtil$Range;->c:I

    iget v1, v7, Landroidx/recyclerview/widget/DiffUtil$Snake;->a:I

    iput v1, v0, Landroidx/recyclerview/widget/DiffUtil$Range;->b:I

    iget v1, v7, Landroidx/recyclerview/widget/DiffUtil$Snake;->b:I

    iput v1, v0, Landroidx/recyclerview/widget/DiffUtil$Range;->d:I

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v2, Landroidx/recyclerview/widget/DiffUtil$Range;->b:I

    iput v0, v2, Landroidx/recyclerview/widget/DiffUtil$Range;->b:I

    iget v0, v2, Landroidx/recyclerview/widget/DiffUtil$Range;->d:I

    iput v0, v2, Landroidx/recyclerview/widget/DiffUtil$Range;->d:I

    iget v0, v7, Landroidx/recyclerview/widget/DiffUtil$Snake;->c:I

    iput v0, v2, Landroidx/recyclerview/widget/DiffUtil$Range;->a:I

    iget v0, v7, Landroidx/recyclerview/widget/DiffUtil$Snake;->d:I

    iput v0, v2, Landroidx/recyclerview/widget/DiffUtil$Range;->c:I

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v11

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/DiffUtil$Range;

    goto :goto_2

    :cond_2
    if-le v8, v1, :cond_3

    new-instance v8, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    add-int/lit8 v1, v10, 0x1

    invoke-virtual {v7}, Landroidx/recyclerview/widget/DiffUtil$Snake;->a()I

    move-result v0

    invoke-direct {v8, v9, v1, v0}, Landroidx/recyclerview/widget/DiffUtil$Diagonal;-><init>(III)V

    goto :goto_1

    :cond_3
    new-instance v8, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    add-int/lit8 v1, v9, 0x1

    invoke-virtual {v7}, Landroidx/recyclerview/widget/DiffUtil$Snake;->a()I

    move-result v0

    invoke-direct {v8, v1, v10, v0}, Landroidx/recyclerview/widget/DiffUtil$Diagonal;-><init>(III)V

    goto :goto_1

    :cond_4
    new-instance v8, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    invoke-direct {v8, v9, v10, v1}, Landroidx/recyclerview/widget/DiffUtil$Diagonal;-><init>(III)V

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    sget-object v0, Landroidx/recyclerview/widget/DiffUtil;->DIAGONAL_COMPARATOR:Ljava/util/Comparator;

    invoke-static {v13, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v11, Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    iget-object v14, v4, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a:[I

    iget-object p0, v3, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a:[I

    move/from16 p1, p1

    invoke-direct/range {v11 .. v16}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;-><init>(Landroidx/recyclerview/widget/DiffUtil$Callback;Ljava/util/List;[I[IZ)V

    return-object v11
.end method

.method public static forward(Landroidx/recyclerview/widget/DiffUtil$Range;Landroidx/recyclerview/widget/DiffUtil$Callback;Landroidx/recyclerview/widget/DiffUtil$CenteredArray;Landroidx/recyclerview/widget/DiffUtil$CenteredArray;I)Landroidx/recyclerview/widget/DiffUtil$Snake;
    .locals 11

    iget v2, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->b:I

    iget v0, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->a:I

    sub-int/2addr v2, v0

    iget v1, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->d:I

    iget v0, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->c:I

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_6

    :goto_0
    iget v7, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->b:I

    iget v0, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->a:I

    sub-int/2addr v7, v0

    iget v1, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->d:I

    iget v0, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->c:I

    sub-int/2addr v1, v0

    sub-int/2addr v7, v1

    neg-int v6, p4

    move v5, v6

    :goto_1
    if-gt v5, p4, :cond_7

    if-eq v5, v6, :cond_0

    if-eq v5, p4, :cond_5

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    move-result v1

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    move-result v0

    if-le v1, v0, :cond_5

    :cond_0
    add-int/lit8 v0, v5, 0x1

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    move-result v4

    move v3, v4

    :goto_2
    iget v2, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->c:I

    iget v0, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->a:I

    sub-int v0, v3, v0

    add-int/2addr v2, v0

    sub-int/2addr v2, v5

    if-eqz p4, :cond_1

    if-eq v3, v4, :cond_4

    :cond_1
    move v1, v2

    :goto_3
    iget v0, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->b:I

    if-ge v3, v0, :cond_2

    iget v0, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->d:I

    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v3, v2}, Landroidx/recyclerview/widget/DiffUtil$Callback;->areItemsTheSame(II)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    iget-object v10, p2, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a:[I

    iget v0, p2, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->b:I

    add-int/2addr v0, v5

    aput v3, v10, v0

    if-eqz v9, :cond_3

    sub-int v10, v7, v5

    add-int/lit8 v0, v6, 0x1

    if-lt v10, v0, :cond_3

    add-int/lit8 v0, p4, -0x1

    if-gt v10, v0, :cond_3

    invoke-virtual {p3, v10}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    move-result v0

    if-gt v0, v3, :cond_3

    new-instance v0, Landroidx/recyclerview/widget/DiffUtil$Snake;

    invoke-direct {v0}, Landroidx/recyclerview/widget/DiffUtil$Snake;-><init>()V

    iput v4, v0, Landroidx/recyclerview/widget/DiffUtil$Snake;->a:I

    iput v1, v0, Landroidx/recyclerview/widget/DiffUtil$Snake;->b:I

    iput v3, v0, Landroidx/recyclerview/widget/DiffUtil$Snake;->c:I

    iput v2, v0, Landroidx/recyclerview/widget/DiffUtil$Snake;->d:I

    iput-boolean v8, v0, Landroidx/recyclerview/widget/DiffUtil$Snake;->e:Z

    return-object v0

    :cond_3
    add-int/lit8 v5, v5, 0x2

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v2, -0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v5, -0x1

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a(I)I

    move-result v4

    add-int/lit8 v3, v4, 0x1

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public static midPoint(Landroidx/recyclerview/widget/DiffUtil$Range;Landroidx/recyclerview/widget/DiffUtil$Callback;Landroidx/recyclerview/widget/DiffUtil$CenteredArray;Landroidx/recyclerview/widget/DiffUtil$CenteredArray;)Landroidx/recyclerview/widget/DiffUtil$Snake;
    .locals 6

    iget v4, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->b:I

    iget v5, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->a:I

    sub-int v2, v4, v5

    const/4 v3, 0x1

    if-lt v2, v3, :cond_0

    iget v1, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->d:I

    iget v0, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->c:I

    sub-int/2addr v1, v0

    if-ge v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    add-int/2addr v2, v1

    add-int/lit8 v0, v2, 0x1

    div-int/lit8 v2, v0, 0x2

    iget-object v1, p2, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a:[I

    iget v0, p2, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->b:I

    add-int/lit8 v0, v0, 0x1

    aput v5, v1, v0

    iget-object v1, p3, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->a:[I

    iget v0, p3, Landroidx/recyclerview/widget/DiffUtil$CenteredArray;->b:I

    add-int/2addr v3, v0

    aput v4, v1, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {p0, p1, p2, p3, v1}, Landroidx/recyclerview/widget/DiffUtil;->forward(Landroidx/recyclerview/widget/DiffUtil$Range;Landroidx/recyclerview/widget/DiffUtil$Callback;Landroidx/recyclerview/widget/DiffUtil$CenteredArray;Landroidx/recyclerview/widget/DiffUtil$CenteredArray;I)Landroidx/recyclerview/widget/DiffUtil$Snake;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {p0, p1, p2, p3, v1}, Landroidx/recyclerview/widget/DiffUtil;->backward(Landroidx/recyclerview/widget/DiffUtil$Range;Landroidx/recyclerview/widget/DiffUtil$Callback;Landroidx/recyclerview/widget/DiffUtil$CenteredArray;Landroidx/recyclerview/widget/DiffUtil$CenteredArray;I)Landroidx/recyclerview/widget/DiffUtil$Snake;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
