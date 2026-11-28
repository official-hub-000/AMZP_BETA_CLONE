.class public abstract Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$Companion;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Landroid/graphics/Rect;

.field public final d:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$mainHandler$1;

.field public e:LX/15o;

.field public f:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$attachToRecyclerView$2;

.field public g:Z

.field public h:Z

.field public final i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/Integer;

.field public n:Ljava/lang/Integer;

.field public o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public p:Lcom/vega/adeditor/scriptvideo/edit/SvItemTouchHelperCallback;

.field public q:I

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Landroidx/recyclerview/widget/ItemTouchHelper;

.field public final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/base/widget/clipedittext/IClipEditText;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/base/widget/clipedittext/IClipEditText;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->a:Landroid/content/Context;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->c:Landroid/graphics/Rect;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$mainHandler$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$mainHandler$1;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->d:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$mainHandler$1;

    const/16 v0, 0x5c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->i:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->q:I

    const-string v0, "#00000000"

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->r:Ljava/lang/String;

    const-string v0, "#1C1D21"

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->s:Ljava/lang/String;

    new-instance v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$itemTouchHelper$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$itemTouchHelper$1;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;)V

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->t:Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->u:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->v:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->t:Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$attachToRecyclerView$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$attachToRecyclerView$1;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->f:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$attachToRecyclerView$2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$attachToRecyclerView$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$attachToRecyclerView$2;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->f:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$attachToRecyclerView$2;

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->f:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$attachToRecyclerView$2;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->d()Landroidx/core/widget/NestedScrollView;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, LX/15o;

    invoke-direct {v0, v2, p0, p1}, LX/15o;-><init>(Landroidx/core/widget/NestedScrollView;Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->e:LX/15o;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->e:LX/15o;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, LX/3qE;

    invoke-direct {v0, p0}, LX/3qE;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_2
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->i:I

    if-ne v1, v0, :cond_1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->s:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    instance-of v0, p1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->h0()Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->k(Lcom/vega/edit/base/widget/clipedittext/IClipEditText;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iget v2, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->i:I

    const/4 v1, 0x0

    if-le v0, v2, :cond_2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->scrollTo(II)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-gez v0, :cond_3

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_3
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0
.end method

.method public abstract c(I)Lcom/vega/edit/base/widget/clipedittext/IClipEditText;
.end method

.method public final d()Landroidx/core/widget/NestedScrollView;
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroidx/core/widget/NestedScrollView;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070092

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->c(I)Lcom/vega/edit/base/widget/clipedittext/IClipEditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->k(Lcom/vega/edit/base/widget/clipedittext/IClipEditText;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->c(I)Lcom/vega/edit/base/widget/clipedittext/IClipEditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->l(Lcom/vega/edit/base/widget/clipedittext/IClipEditText;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->d()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->e:LX/15o;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->f:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$attachToRecyclerView$2;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->d:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper$mainHandler$1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract i()V
.end method

.method public final j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    if-eqz p1, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_0

    const-string v0, "#E6242424"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->h0()Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->l(Lcom/vega/edit/base/widget/clipedittext/IClipEditText;)V

    :cond_1
    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    :cond_2
    :goto_0
    iput-object v3, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->m:Ljava/lang/Integer;

    iput-object v3, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->n:Ljava/lang/Integer;

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->l:Z

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->p:Lcom/vega/adeditor/scriptvideo/edit/SvItemTouchHelperCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/adeditor/scriptvideo/edit/SvItemTouchHelperCallback;->f()V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->l:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->l:Z

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->p:Lcom/vega/adeditor/scriptvideo/edit/SvItemTouchHelperCallback;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->m:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->n:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/edit/SvItemTouchHelperCallback;->e(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final k(Lcom/vega/edit/base/widget/clipedittext/IClipEditText;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->u:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v1, v0}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->b(ZZ)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->u:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->v:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->i(Z)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->v:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final l(Lcom/vega/edit/base/widget/clipedittext/IClipEditText;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->u:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->u:Ljava/util/Map;

    invoke-interface {p1}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->g()Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v2, v2}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->b(ZZ)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->v:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->v:Ljava/util/Map;

    invoke-interface {p1}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v2}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->i(Z)V

    :cond_1
    return-void
.end method

.method public final m(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    if-gez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v3

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v2, v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v3

    if-ge p2, v2, :cond_2

    sub-int/2addr v2, p2

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->e()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->d()Landroidx/core/widget/NestedScrollView;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/core/widget/NestedScrollView;->smoothScrollBy(II)V

    :cond_2
    return-void
.end method

.method public final n(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->g:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->h:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1, p2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->u(Lcom/vega/edit/base/widget/clipedittext/Word;)Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v5, Lkotlin/ranges/IntRange;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v5, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->c:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->e()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->c:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->e()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    const/4 v2, 0x0

    if-ge v0, v4, :cond_3

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->d()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Landroidx/core/widget/NestedScrollView;->smoothScrollBy(II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-le v0, v3, :cond_0

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->d()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Landroidx/core/widget/NestedScrollView;->smoothScrollBy(II)V

    goto :goto_0
.end method

.method public final o(F)V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->c:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->e()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->c:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->e()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->d()Landroidx/core/widget/NestedScrollView;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    int-to-float v0, v4

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gez v0, :cond_3

    float-to-int v0, p1

    sub-int/2addr v0, v4

    invoke-virtual {v2, v1, v0}, Landroidx/core/widget/NestedScrollView;->smoothScrollBy(II)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    int-to-float v0, v3

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    float-to-int v0, p1

    sub-int/2addr v0, v3

    invoke-virtual {v2, v1, v0}, Landroidx/core/widget/NestedScrollView;->smoothScrollBy(II)V

    goto :goto_0
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->b0()Z

    move-result v2

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    instance-of v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->j0(Z)V

    :cond_1
    return-void
.end method
