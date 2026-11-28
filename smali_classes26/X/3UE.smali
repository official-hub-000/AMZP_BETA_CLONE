.class public final synthetic LX/3UE;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/accessibility/AccessibilityViewCommand;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/behavior/TopSheetBehavior;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3UE;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iput p2, p0, LX/3UE;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 3

    iget-object v2, p0, LX/3UE;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget v1, p0, LX/3UE;->b:I

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, Lcom/bytedance/tux/behavior/TopSheetBehavior;->o:I

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v2, Lcom/bytedance/tux/behavior/TopSheetBehavior;->u:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    iget-boolean v0, v2, Lcom/bytedance/tux/behavior/TopSheetBehavior;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    :cond_2
    iput v1, v2, Lcom/bytedance/tux/behavior/TopSheetBehavior;->o:I

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v1}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->settleToStatePendingLayout(I)V

    goto :goto_0
.end method
