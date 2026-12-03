.class Landroidx/recyclerview/widget/DiffUtil$Diagonal;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/DiffUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Diagonal"
.end annotation


# instance fields
.field public final n:I

.field public final rl:I

.field public final t:I


# direct methods
.method constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->n:I

    iput p2, p0, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->rl:I

    iput p3, p0, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->t:I

    return-void
.end method


# virtual methods
.method n()I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->n:I

    iget v1, p0, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->t:I

    add-int/2addr v0, v1

    return v0
.end method

.method rl()I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->rl:I

    iget v1, p0, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->t:I

    add-int/2addr v0, v1

    return v0
.end method
