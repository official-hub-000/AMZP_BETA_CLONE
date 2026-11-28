.class public final synthetic LX/3UF;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/behavior/TopSheetBehavior$OnApplyWindowInsetsListener;

.field public final synthetic b:Lcom/bytedance/tux/behavior/TopSheetBehavior$RelativePadding;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/behavior/TopSheetBehavior$setSystemGestureInsets$1;Lcom/bytedance/tux/behavior/TopSheetBehavior$RelativePadding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3UF;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior$OnApplyWindowInsetsListener;

    iput-object p2, p0, LX/3UF;->b:Lcom/bytedance/tux/behavior/TopSheetBehavior$RelativePadding;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    iget-object v2, p0, LX/3UF;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior$OnApplyWindowInsetsListener;

    iget-object v1, p0, LX/3UF;->b:Lcom/bytedance/tux/behavior/TopSheetBehavior$RelativePadding;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/tux/behavior/TopSheetBehavior$RelativePadding;

    invoke-direct {v0, v1}, Lcom/bytedance/tux/behavior/TopSheetBehavior$RelativePadding;-><init>(Lcom/bytedance/tux/behavior/TopSheetBehavior$RelativePadding;)V

    invoke-interface {v2, p2}, Lcom/bytedance/tux/behavior/TopSheetBehavior$OnApplyWindowInsetsListener;->a(Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    return-object p2
.end method
