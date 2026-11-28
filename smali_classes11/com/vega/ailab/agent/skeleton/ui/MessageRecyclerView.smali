.class public final Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;->a:Z

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    iput-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;->a:Z

    :cond_2
    return v2
.end method

.method public final setTouching(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;->a:Z

    return-void
.end method
