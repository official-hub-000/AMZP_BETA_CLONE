.class public Landroidx/paging/PagedStorageDiffHelper$OffsettingListUpdateCallback;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/ListUpdateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/paging/PagedStorageDiffHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OffsettingListUpdateCallback"
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroidx/recyclerview/widget/ListUpdateCallback;


# direct methods
.method public constructor <init>(ILandroidx/recyclerview/widget/ListUpdateCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/paging/PagedStorageDiffHelper$OffsettingListUpdateCallback;->a:I

    iput-object p2, p0, Landroidx/paging/PagedStorageDiffHelper$OffsettingListUpdateCallback;->b:Landroidx/recyclerview/widget/ListUpdateCallback;

    return-void
.end method


# virtual methods
.method public final onChanged(IILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, Landroidx/paging/PagedStorageDiffHelper$OffsettingListUpdateCallback;->b:Landroidx/recyclerview/widget/ListUpdateCallback;

    iget v0, p0, Landroidx/paging/PagedStorageDiffHelper$OffsettingListUpdateCallback;->a:I

    add-int/2addr p1, v0

    invoke-interface {v1, p1, p2, p3}, Landroidx/recyclerview/widget/ListUpdateCallback;->onChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final onInserted(II)V
    .locals 2

    iget-object v1, p0, Landroidx/paging/PagedStorageDiffHelper$OffsettingListUpdateCallback;->b:Landroidx/recyclerview/widget/ListUpdateCallback;

    iget v0, p0, Landroidx/paging/PagedStorageDiffHelper$OffsettingListUpdateCallback;->a:I

    add-int/2addr p1, v0

    invoke-interface {v1, p1, p2}, Landroidx/recyclerview/widget/ListUpdateCallback;->onInserted(II)V

    return-void
.end method

.method public final onMoved(II)V
    .locals 2

    iget-object v1, p0, Landroidx/paging/PagedStorageDiffHelper$OffsettingListUpdateCallback;->b:Landroidx/recyclerview/widget/ListUpdateCallback;

    iget v0, p0, Landroidx/paging/PagedStorageDiffHelper$OffsettingListUpdateCallback;->a:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-interface {v1, p1, p2}, Landroidx/recyclerview/widget/ListUpdateCallback;->onMoved(II)V

    return-void
.end method

.method public final onRemoved(II)V
    .locals 2

    iget-object v1, p0, Landroidx/paging/PagedStorageDiffHelper$OffsettingListUpdateCallback;->b:Landroidx/recyclerview/widget/ListUpdateCallback;

    iget v0, p0, Landroidx/paging/PagedStorageDiffHelper$OffsettingListUpdateCallback;->a:I

    add-int/2addr p1, v0

    invoke-interface {v1, p1, p2}, Landroidx/recyclerview/widget/ListUpdateCallback;->onRemoved(II)V

    return-void
.end method
