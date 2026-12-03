.class Landroidx/recyclerview/widget/DiffUtil$Range;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/DiffUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Range"
.end annotation


# instance fields
.field n:I

.field nr:I

.field rl:I

.field t:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->n:I

    iput p2, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->rl:I

    iput p3, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->t:I

    iput p4, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->nr:I

    return-void
.end method


# virtual methods
.method n()I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->nr:I

    iget v1, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->t:I

    sub-int/2addr v0, v1

    return v0
.end method

.method rl()I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->rl:I

    iget v1, p0, Landroidx/recyclerview/widget/DiffUtil$Range;->n:I

    sub-int/2addr v0, v1

    return v0
.end method
