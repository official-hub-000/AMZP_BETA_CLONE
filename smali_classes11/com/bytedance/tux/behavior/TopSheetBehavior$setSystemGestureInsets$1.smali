.class public final Lcom/bytedance/tux/behavior/TopSheetBehavior$setSystemGestureInsets$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/tux/behavior/TopSheetBehavior$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/behavior/TopSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/tux/behavior/TopSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/behavior/TopSheetBehavior;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tux/behavior/TopSheetBehavior<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$setSystemGestureInsets$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$setSystemGestureInsets$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsCompat;->getMandatorySystemGestureInsets()Landroidx/core/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroidx/core/graphics/Insets;->d:I

    iput v0, v1, Lcom/bytedance/tux/behavior/TopSheetBehavior;->f:I

    iget-object v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$setSystemGestureInsets$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->updatePeekHeight(Z)V

    return-object p1
.end method
