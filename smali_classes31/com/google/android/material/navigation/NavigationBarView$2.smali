.class public Lcom/google/android/material/navigation/NavigationBarView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/internal/ViewUtils$OnApplyWindowInsetsListener;


# virtual methods
.method public final a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lcom/google/android/material/internal/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;
    .locals 6

    iget v1, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->d:I

    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetBottom()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->d:I

    invoke-static {p1}, Landroidx/core/view/ViewCompat$Api17Impl;->d(Landroid/view/View;)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    :goto_0
    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetLeft()I

    move-result v4

    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetRight()I

    move-result v1

    iget v3, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->a:I

    if-eqz v5, :cond_1

    move v0, v1

    :goto_1
    add-int/2addr v3, v0

    iput v3, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->a:I

    iget v2, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->c:I

    if-eqz v5, :cond_0

    :goto_2
    add-int/2addr v2, v4

    iput v2, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->c:I

    iget v1, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->b:I

    iget v0, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->d:I

    invoke-static {p1, v3, v1, v2, v0}, Landroidx/core/view/ViewCompat$Api17Impl;->k(Landroid/view/View;IIII)V

    return-object p2

    :cond_0
    move v4, v1

    goto :goto_2

    :cond_1
    move v0, v4

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
