.class public final Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$attachToRecyclerView$1;
.super Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->a(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$attachToRecyclerView$1;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$attachToRecyclerView$1;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2, v2}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {v3}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->p()V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_0
.end method
