.class public abstract Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$Companion;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;

.field public final c:Lkotlin/Lazy;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Landroid/graphics/Rect;

.field public f:I

.field public g:Lcom/vega/edit/base/widget/clipedittext/Word;

.field public final h:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$mainHandler$1;

.field public i:LX/15n;

.field public j:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$attachToRecyclerView$1;

.field public k:Z

.field public final l:Ljava/util/Map;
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

.field public final m:Ljava/util/Map;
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

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$Companion;

    invoke-direct {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->c:Lkotlin/Lazy;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->e:Landroid/graphics/Rect;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->f:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$mainHandler$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$mainHandler$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->h:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$mainHandler$1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->l:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->m:Ljava/util/Map;

    return-void
.end method

.method public static synthetic f(Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;Lcom/vega/edit/base/widget/clipedittext/Word;ZII)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->e(Lcom/vega/edit/base/widget/clipedittext/Word;ZZI)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->j:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$attachToRecyclerView$1;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$attachToRecyclerView$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$attachToRecyclerView$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;)V

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->j:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$attachToRecyclerView$1;

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->j:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$attachToRecyclerView$1;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_1
    new-instance v0, LX/15n;

    invoke-direct {v0, p1, p0}, LX/15n;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;)V

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->i:LX/15n;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->i:LX/15n;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public abstract b(I)Lcom/vega/edit/base/widget/clipedittext/IClipEditText;
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070092

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public final d(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->k:Z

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

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->c()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_2
    return-void
.end method

.method public final e(Lcom/vega/edit/base/widget/clipedittext/Word;ZZI)V
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_1

    iget-boolean v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->g:Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->f:I

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_5

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->g:Lcom/vega/edit/base/widget/clipedittext/Word;

    iput p4, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->f:I

    invoke-virtual {v3, p4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {v3, p4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_3
    iget-object v0, v2, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->u(Lcom/vega/edit/base/widget/clipedittext/Word;)Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    new-instance v6, Lkotlin/ranges/IntRange;

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v6, v2, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const/4 v4, 0x0

    if-eqz p3, :cond_8

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->c()I

    move-result v7

    :goto_0
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->e:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->e:Landroid/graphics/Rect;

    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v5, v0

    sub-int/2addr v5, v7

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    if-ge v0, v2, :cond_6

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int/2addr v0, v2

    if-eqz v1, :cond_5

    invoke-virtual {v3, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-le v0, v5, :cond_5

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    :goto_2
    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    sub-int/2addr v1, v5

    add-int/lit8 v0, v0, -0x1

    if-eq v2, v0, :cond_5

    invoke-virtual {v3, v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final g(F)V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->e:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->c()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->e:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->c()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v4

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gez v0, :cond_2

    float-to-int v0, p1

    sub-int/2addr v0, v4

    invoke-virtual {v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    int-to-float v0, v2

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    float-to-int v0, p1

    sub-int/2addr v0, v2

    invoke-virtual {v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_0
.end method
