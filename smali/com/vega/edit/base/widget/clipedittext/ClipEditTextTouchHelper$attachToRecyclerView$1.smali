.class public final Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$attachToRecyclerView$1;
.super Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;


# instance fields
.field public final synthetic b:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$attachToRecyclerView$1;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$attachToRecyclerView$1;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->j:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$attachToRecyclerView$1;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;

    invoke-virtual {v0, p2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->f(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$attachToRecyclerView$1;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;

    invoke-virtual {v0, p2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->f(Landroid/view/MotionEvent;)Z

    return-void
.end method
