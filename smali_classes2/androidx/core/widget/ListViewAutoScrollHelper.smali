.class public Landroidx/core/widget/ListViewAutoScrollHelper;
.super Landroidx/core/widget/AutoScrollHelper;


# instance fields
.field public final r:Landroid/widget/ListView;


# direct methods
.method public constructor <init>(Landroid/widget/ListView;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/core/widget/AutoScrollHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Landroidx/core/widget/ListViewAutoScrollHelper;->r:Landroid/widget/ListView;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(I)Z
    .locals 7

    iget-object v6, p0, Landroidx/core/widget/ListViewAutoScrollHelper;->r:Landroid/widget/ListView;

    invoke-virtual {v6}, Landroid/widget/AdapterView;->getCount()I

    move-result v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return v4

    :cond_0
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-virtual {v6}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v1

    add-int v0, v1, v3

    const/4 v2, 0x1

    if-lez p1, :cond_1

    if-lt v0, v5, :cond_2

    sub-int/2addr v3, v2

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_2

    return v4

    :cond_1
    if-gez p1, :cond_3

    if-gtz v1, :cond_2

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-ltz v0, :cond_2

    return v4

    :cond_2
    return v2

    :cond_3
    return v4
.end method

.method public final g(I)V
    .locals 1

    iget-object v0, p0, Landroidx/core/widget/ListViewAutoScrollHelper;->r:Landroid/widget/ListView;

    invoke-static {v0, p1}, Landroidx/core/widget/ListViewCompat$Api19Impl;->b(Landroid/widget/ListView;I)V

    return-void
.end method
