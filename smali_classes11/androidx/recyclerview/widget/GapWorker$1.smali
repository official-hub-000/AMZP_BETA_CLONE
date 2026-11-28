.class public Landroidx/recyclerview/widget/GapWorker$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/GapWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroidx/recyclerview/widget/GapWorker$Task;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Landroidx/recyclerview/widget/GapWorker$Task;

    check-cast p2, Landroidx/recyclerview/widget/GapWorker$Task;

    iget-object v3, p1, Landroidx/recyclerview/widget/GapWorker$Task;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v3, :cond_7

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p2, Landroidx/recyclerview/widget/GapWorker$Task;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-eq v1, v0, :cond_2

    if-nez v3, :cond_3

    :cond_0
    const/4 v2, 0x1

    :cond_1
    :goto_2
    return v2

    :cond_2
    iget-boolean v1, p1, Landroidx/recyclerview/widget/GapWorker$Task;->a:Z

    iget-boolean v0, p2, Landroidx/recyclerview/widget/GapWorker$Task;->a:Z

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_0

    :cond_3
    const/4 v2, -0x1

    goto :goto_2

    :cond_4
    iget v1, p2, Landroidx/recyclerview/widget/GapWorker$Task;->b:I

    iget v0, p1, Landroidx/recyclerview/widget/GapWorker$Task;->b:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_5

    move v2, v1

    goto :goto_2

    :cond_5
    iget v1, p1, Landroidx/recyclerview/widget/GapWorker$Task;->c:I

    iget v0, p2, Landroidx/recyclerview/widget/GapWorker$Task;->c:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_1

    move v2, v1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method
