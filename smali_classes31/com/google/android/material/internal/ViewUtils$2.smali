.class public final Lcom/google/android/material/internal/ViewUtils$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/internal/ViewUtils$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/internal/ViewUtils;->doOnApplyWindowInsets(Landroid/view/View;Landroid/util/AttributeSet;IILcom/google/android/material/internal/ViewUtils$OnApplyWindowInsetsListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/google/android/material/internal/ViewUtils$OnApplyWindowInsetsListener;


# direct methods
.method public constructor <init>(ZZZLcom/google/android/material/internal/ViewUtils$OnApplyWindowInsetsListener;)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/internal/ViewUtils$2;->a:Z

    iput-boolean p2, p0, Lcom/google/android/material/internal/ViewUtils$2;->b:Z

    iput-boolean p3, p0, Lcom/google/android/material/internal/ViewUtils$2;->c:Z

    iput-object p4, p0, Lcom/google/android/material/internal/ViewUtils$2;->d:Lcom/google/android/material/internal/ViewUtils$OnApplyWindowInsetsListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lcom/google/android/material/internal/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/material/internal/ViewUtils$2;->a:Z

    if-eqz v0, :cond_0

    iget v1, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->d:I

    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetBottom()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->d:I

    :cond_0
    invoke-static {p1}, Lcom/google/android/material/internal/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v2

    iget-boolean v0, p0, Lcom/google/android/material/internal/ViewUtils$2;->b:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_5

    iget v1, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->c:I

    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetLeft()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->c:I

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/material/internal/ViewUtils$2;->c:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_4

    iget v1, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->a:I

    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetRight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->a:I

    :cond_2
    :goto_1
    iget v3, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->a:I

    iget v2, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->b:I

    iget v1, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->c:I

    iget v0, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->d:I

    invoke-static {p1, v3, v2, v1, v0}, Landroidx/core/view/ViewCompat$Api17Impl;->k(Landroid/view/View;IIII)V

    iget-object v0, p0, Lcom/google/android/material/internal/ViewUtils$2;->d:Lcom/google/android/material/internal/ViewUtils$OnApplyWindowInsetsListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/material/internal/ViewUtils$OnApplyWindowInsetsListener;->a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lcom/google/android/material/internal/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p2

    :cond_3
    return-object p2

    :cond_4
    iget v1, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->c:I

    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetRight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->c:I

    goto :goto_1

    :cond_5
    iget v1, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->a:I

    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetLeft()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->a:I

    goto :goto_0
.end method
