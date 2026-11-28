.class public final synthetic LX/4Kx;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/lemon/account/HostWindowInsetsState;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/account/HostWindowInsetsState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Kx;->a:Lcom/lemon/account/HostWindowInsetsState;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 8

    iget-object v2, p0, LX/4Kx;->a:Lcom/lemon/account/HostWindowInsetsState;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {p2, v7}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v6, Landroidx/core/graphics/Insets;->b:I

    iget v0, v2, Lcom/lemon/account/HostWindowInsetsState;->b:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-instance v3, Landroidx/core/view/WindowInsetsCompat$Builder;

    invoke-direct {v3, p2}, Landroidx/core/view/WindowInsetsCompat$Builder;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    iget v2, v6, Landroidx/core/graphics/Insets;->a:I

    iget v1, v6, Landroidx/core/graphics/Insets;->c:I

    iget v0, v6, Landroidx/core/graphics/Insets;->d:I

    invoke-static {v2, v4, v1, v0}, Landroidx/core/graphics/Insets;->b(IIII)Landroidx/core/graphics/Insets;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Landroidx/core/view/WindowInsetsCompat$Builder;->b(ILandroidx/core/graphics/Insets;)V

    iget v2, v5, Landroidx/core/graphics/Insets;->a:I

    iget v1, v5, Landroidx/core/graphics/Insets;->c:I

    iget v0, v5, Landroidx/core/graphics/Insets;->d:I

    invoke-static {v2, v4, v1, v0}, Landroidx/core/graphics/Insets;->b(IIII)Landroidx/core/graphics/Insets;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v3, v0, v1}, Landroidx/core/view/WindowInsetsCompat$Builder;->b(ILandroidx/core/graphics/Insets;)V

    invoke-virtual {v3}, Landroidx/core/view/WindowInsetsCompat$Builder;->a()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    return-object v0
.end method
