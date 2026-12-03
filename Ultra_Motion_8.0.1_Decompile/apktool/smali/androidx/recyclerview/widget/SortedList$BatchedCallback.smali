.class public Landroidx/recyclerview/widget/SortedList$BatchedCallback;
.super Landroidx/recyclerview/widget/SortedList$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/SortedList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BatchedCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T2:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/SortedList$Callback<",
        "TT2;>;"
    }
.end annotation


# instance fields
.field final n:Landroidx/recyclerview/widget/SortedList$Callback;

.field private final t:Landroidx/recyclerview/widget/BatchingListUpdateCallback;


# virtual methods
.method public O(II)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/SortedList$BatchedCallback;->t:Landroidx/recyclerview/widget/BatchingListUpdateCallback;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->t(IILjava/lang/Object;)V

    return-void
.end method

.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/SortedList$BatchedCallback;->n:Landroidx/recyclerview/widget/SortedList$Callback;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/SortedList$Callback;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public n(II)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/SortedList$BatchedCallback;->t:Landroidx/recyclerview/widget/BatchingListUpdateCallback;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->n(II)V

    return-void
.end method

.method public nr(II)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/SortedList$BatchedCallback;->t:Landroidx/recyclerview/widget/BatchingListUpdateCallback;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->nr(II)V

    return-void
.end method

.method public rl(II)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/SortedList$BatchedCallback;->t:Landroidx/recyclerview/widget/BatchingListUpdateCallback;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->rl(II)V

    return-void
.end method

.method public t(IILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/SortedList$BatchedCallback;->t:Landroidx/recyclerview/widget/BatchingListUpdateCallback;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->t(IILjava/lang/Object;)V

    return-void
.end method
