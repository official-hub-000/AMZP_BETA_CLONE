.class public Landroidx/recyclerview/widget/ViewBoundsCheck;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/ViewBoundsCheck$Callback;,
        Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;,
        Landroidx/recyclerview/widget/ViewBoundsCheck$ViewBounds;
    }
.end annotation


# instance fields
.field public mBoundFlags:Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;

.field public final mCallback:Landroidx/recyclerview/widget/ViewBoundsCheck$Callback;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/ViewBoundsCheck$Callback;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/ViewBoundsCheck;->mCallback:Landroidx/recyclerview/widget/ViewBoundsCheck$Callback;

    new-instance v0, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;

    invoke-direct {v0}, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/ViewBoundsCheck;->mBoundFlags:Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;

    return-void
.end method


# virtual methods
.method public findOneViewWithinBoundFlags(IIII)Landroid/view/View;
    .locals 8

    iget-object v0, p0, Landroidx/recyclerview/widget/ViewBoundsCheck;->mCallback:Landroidx/recyclerview/widget/ViewBoundsCheck$Callback;

    invoke-interface {v0}, Landroidx/recyclerview/widget/ViewBoundsCheck$Callback;->d()I

    move-result v5

    iget-object v0, p0, Landroidx/recyclerview/widget/ViewBoundsCheck;->mCallback:Landroidx/recyclerview/widget/ViewBoundsCheck$Callback;

    invoke-interface {v0}, Landroidx/recyclerview/widget/ViewBoundsCheck$Callback;->b()I

    move-result v4

    if-le p2, p1, :cond_2

    const/4 v7, 0x1

    :goto_0
    const/4 v6, 0x0

    :goto_1
    if-eq p1, p2, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/ViewBoundsCheck;->mCallback:Landroidx/recyclerview/widget/ViewBoundsCheck$Callback;

    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/ViewBoundsCheck$Callback;->a(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Landroidx/recyclerview/widget/ViewBoundsCheck;->mCallback:Landroidx/recyclerview/widget/ViewBoundsCheck$Callback;

    invoke-interface {v0, v3}, Landroidx/recyclerview/widget/ViewBoundsCheck$Callback;->c(Landroid/view/View;)I

    move-result v2

    iget-object v0, p0, Landroidx/recyclerview/widget/ViewBoundsCheck;->mCallback:Landroidx/recyclerview/widget/ViewBoundsCheck$Callback;

    invoke-interface {v0, v3}, Landroidx/recyclerview/widget/ViewBoundsCheck$Callback;->e(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/ViewBoundsCheck;->mBoundFlags:Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;

    iput v5, v0, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->b:I

    iput v4, v0, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->c:I

    iput v2, v0, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->d:I

    iput v1, v0, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->e:I

    if-eqz p3, :cond_0

    iput p3, v0, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->a:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    if-eqz p4, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/ViewBoundsCheck;->mBoundFlags:Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;

    iput p4, v0, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->a:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v3

    :cond_1
    add-int/2addr p1, v7

    goto :goto_1

    :cond_2
    const/4 v7, -0x1

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method public isViewWithinBoundFlags(Landroid/view/View;I)Z
    .locals 5

    iget-object v4, p0, Landroidx/recyclerview/widget/ViewBoundsCheck;->mBoundFlags:Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;

    iget-object v0, p0, Landroidx/recyclerview/widget/ViewBoundsCheck;->mCallback:Landroidx/recyclerview/widget/ViewBoundsCheck$Callback;

    invoke-interface {v0}, Landroidx/recyclerview/widget/ViewBoundsCheck$Callback;->d()I

    move-result v3

    iget-object v0, p0, Landroidx/recyclerview/widget/ViewBoundsCheck;->mCallback:Landroidx/recyclerview/widget/ViewBoundsCheck$Callback;

    invoke-interface {v0}, Landroidx/recyclerview/widget/ViewBoundsCheck$Callback;->b()I

    move-result v2

    iget-object v0, p0, Landroidx/recyclerview/widget/ViewBoundsCheck;->mCallback:Landroidx/recyclerview/widget/ViewBoundsCheck$Callback;

    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/ViewBoundsCheck$Callback;->c(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/ViewBoundsCheck;->mCallback:Landroidx/recyclerview/widget/ViewBoundsCheck$Callback;

    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/ViewBoundsCheck$Callback;->e(Landroid/view/View;)I

    move-result v0

    iput v3, v4, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->b:I

    iput v2, v4, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->c:I

    iput v1, v4, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->d:I

    iput v0, v4, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->e:I

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/ViewBoundsCheck;->mBoundFlags:Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;

    or-int/2addr v1, p2

    iput v1, v0, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->a:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ViewBoundsCheck$BoundFlags;->a()Z

    move-result v1

    :cond_0
    return v1
.end method
