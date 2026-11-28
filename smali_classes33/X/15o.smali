.class public final synthetic LX/15o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroidx/core/widget/NestedScrollView;

.field public final synthetic b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/widget/NestedScrollView;Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15o;->a:Landroidx/core/widget/NestedScrollView;

    iput-object p2, p0, LX/15o;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    iput-object p3, p0, LX/15o;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v0, p0, LX/15o;->a:Landroidx/core/widget/NestedScrollView;

    iget-object v4, p0, LX/15o;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;

    iget-object v2, p0, LX/15o;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->c:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v4, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->c:Landroid/graphics/Rect;

    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v4, v3}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->c(I)Lcom/vega/edit/base/widget/clipedittext/IClipEditText;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->c:Landroid/graphics/Rect;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->setVisibleSafeRect(Landroid/graphics/Rect;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
