.class public final synthetic LX/0t6;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0t6;->a:I

    iput p2, p0, LX/0t6;->b:I

    iput p3, p0, LX/0t6;->c:I

    iput p4, p0, LX/0t6;->d:I

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 7

    iget v6, p0, LX/0t6;->a:I

    iget v5, p0, LX/0t6;->b:I

    iget v4, p0, LX/0t6;->c:I

    iget v3, p0, LX/0t6;->d:I

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, Landroidx/core/graphics/Insets;->a:I

    add-int/2addr v6, v0

    iget v0, v1, Landroidx/core/graphics/Insets;->b:I

    add-int/2addr v5, v0

    iget v0, v1, Landroidx/core/graphics/Insets;->c:I

    add-int/2addr v4, v0

    iget v0, v1, Landroidx/core/graphics/Insets;->d:I

    add-int/2addr v3, v0

    invoke-virtual {p1, v6, v5, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
