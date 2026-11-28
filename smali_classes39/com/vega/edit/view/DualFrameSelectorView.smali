.class public final Lcom/vega/edit/view/DualFrameSelectorView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/view/DualFrameSelectorView$Companion;,
        Lcom/vega/edit/view/DualFrameSelectorView$FrameItem;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/vega/edit/view/FramePreviewView;

.field public final c:Lcom/vega/edit/view/FramePreviewView;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Lcom/vega/edit/view/VideoFrameAdapter;

.field public final f:Lcom/vega/edit/view/VideoFrameAdapter;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/view/DualFrameSelectorView$FrameItem;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/view/DualFrameSelectorView$FrameItem;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:I

.field public final l:Lkotlinx/coroutines/CoroutineScope;

.field public m:Lkotlinx/coroutines/Job;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public p:J

.field public q:Z

.field public r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/view/DualFrameSelectorView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/view/DualFrameSelectorView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/view/DualFrameSelectorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v6, Lcom/vega/edit/view/VideoFrameAdapter;

    invoke-direct {v6}, Lcom/vega/edit/view/VideoFrameAdapter;-><init>()V

    iput-object v6, p0, Lcom/vega/edit/view/DualFrameSelectorView;->e:Lcom/vega/edit/view/VideoFrameAdapter;

    new-instance v5, Lcom/vega/edit/view/VideoFrameAdapter;

    invoke-direct {v5}, Lcom/vega/edit/view/VideoFrameAdapter;-><init>()V

    iput-object v5, p0, Lcom/vega/edit/view/DualFrameSelectorView;->f:Lcom/vega/edit/view/VideoFrameAdapter;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView;->h:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView;->i:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/view/DualFrameSelectorView;->j:I

    iput v0, p0, Lcom/vega/edit/view/DualFrameSelectorView;->k:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView;->l:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/edit/view/DualFrameSelectorView;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, p0, Lcom/vega/edit/view/DualFrameSelectorView;->o:Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance v10, Landroidx/recyclerview/widget/LinearSnapHelper;

    invoke-direct {v10}, Landroidx/recyclerview/widget/LinearSnapHelper;-><init>()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0c0b35

    const/4 v4, 0x1

    invoke-virtual {v3, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0930a7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView;->a:Landroid/view/View;

    const v0, 0x7f0915b3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/edit/view/FramePreviewView;

    iput-object v8, p0, Lcom/vega/edit/view/DualFrameSelectorView;->b:Lcom/vega/edit/view/FramePreviewView;

    const v0, 0x7f0932ef

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/edit/view/FramePreviewView;

    iput-object v7, p0, Lcom/vega/edit/view/DualFrameSelectorView;->c:Lcom/vega/edit/view/FramePreviewView;

    const v0, 0x7f091782

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v9, p0, Lcom/vega/edit/view/DualFrameSelectorView;->d:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f091c87

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x36

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v9, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Lcom/vega/edit/view/CenterHighlightDecoration;

    int-to-float v1, v3

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v2, v1, v0, p1}, Lcom/vega/edit/view/CenterHighlightDecoration;-><init>(FFLandroid/content/Context;)V

    invoke-virtual {v9, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, LX/1G1;

    invoke-direct {v0, v3, p0}, LX/1G1;-><init>(ILcom/vega/edit/view/DualFrameSelectorView;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, Lcom/vega/edit/view/DualFrameSelectorView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/view/DualFrameSelectorView$2;-><init>(Lcom/vega/edit/view/DualFrameSelectorView;)V

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v0, Lcom/vega/edit/view/DualFrameSelectorView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/view/DualFrameSelectorView$3;-><init>(Lcom/vega/edit/view/DualFrameSelectorView;)V

    invoke-virtual {v8, v0}, Lcom/vega/edit/view/FramePreviewView;->setOnFramePreviewClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/view/DualFrameSelectorView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/view/DualFrameSelectorView$4;-><init>(Lcom/vega/edit/view/DualFrameSelectorView;)V

    invoke-virtual {v7, v0}, Lcom/vega/edit/view/FramePreviewView;->setOnFramePreviewClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/view/DualFrameSelectorView$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/view/DualFrameSelectorView$5;-><init>(Lcom/vega/edit/view/DualFrameSelectorView;)V

    iput-object v0, v6, Lcom/vega/edit/view/VideoFrameAdapter;->j:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/view/DualFrameSelectorView$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/view/DualFrameSelectorView$6;-><init>(Lcom/vega/edit/view/DualFrameSelectorView;)V

    iput-object v0, v5, Lcom/vega/edit/view/VideoFrameAdapter;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v4}, Lcom/vega/edit/view/DualFrameSelectorView;->X(I)V

    return-void
.end method

.method public static Q(JLjava/util/List;)Ljava/util/List;
    .locals 8

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long/2addr v6, p0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static R(Ljava/util/List;)Ljava/util/List;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, Lcom/vega/edit/view/DualFrameSelectorView$FrameItem;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/edit/view/DualFrameSelectorView$FrameItem;-><init>(JLandroid/graphics/Bitmap;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public static S(Lcom/vega/edit/view/DualFrameSelectorView;Lcom/vega/container/session/core/ISession;Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 16

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p11

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p12

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p13

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    if-nez v9, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/vega/edit/view/DualFrameSelectorView;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v12, Lcom/vega/edit/view/DualFrameSelectorView;->m:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v12, Lcom/vega/edit/view/DualFrameSelectorView;->h:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v12, Lcom/vega/edit/view/DualFrameSelectorView;->i:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v12, Lcom/vega/edit/view/DualFrameSelectorView;->j:I

    iput v0, v12, Lcom/vega/edit/view/DualFrameSelectorView;->k:I

    const-wide/16 v0, 0xa

    long-to-int v3, v0

    new-instance v6, Lkotlin/ranges/LongRange;

    move-wide/from16 v4, p3

    move-wide/from16 v0, p5

    invoke-direct {v6, v4, v5, v0, v1}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-static {v6}, Lkotlin/ranges/RangesKt;->k(Lkotlin/ranges/LongRange;)LX/2yq;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lkotlin/ranges/LongRange;

    move-wide/from16 v4, p7

    move-wide/from16 v0, p9

    invoke-direct {v7, v4, v5, v0, v1}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-static {v7}, Lkotlin/ranges/RangesKt;->k(Lkotlin/ranges/LongRange;)LX/2yq;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    move-wide/from16 v0, p18

    invoke-static {v0, v1, v6}, Lcom/vega/edit/view/DualFrameSelectorView;->Q(JLjava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v1, v4}, Lcom/vega/edit/view/DualFrameSelectorView;->Q(JLjava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v11

    invoke-static {v3}, Lcom/vega/edit/view/DualFrameSelectorView;->R(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {v1}, Lcom/vega/edit/view/DualFrameSelectorView;->R(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    move-object v7, v6

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    :goto_1
    iput v0, v12, Lcom/vega/edit/view/DualFrameSelectorView;->j:I

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    iput v0, v12, Lcom/vega/edit/view/DualFrameSelectorView;->k:I

    iget-object v0, v12, Lcom/vega/edit/view/DualFrameSelectorView;->e:Lcom/vega/edit/view/VideoFrameAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/vega/edit/view/VideoFrameAdapter;->i:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, v12, Lcom/vega/edit/view/DualFrameSelectorView;->f:Lcom/vega/edit/view/VideoFrameAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/edit/view/VideoFrameAdapter;->i:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v12}, Lcom/vega/edit/view/DualFrameSelectorView;->b0()V

    iget-object v0, v12, Lcom/vega/edit/view/DualFrameSelectorView;->g:Ljava/lang/Integer;

    const/4 v2, 0x6

    if-nez v0, :cond_6

    :cond_3
    iget-object v0, v12, Lcom/vega/edit/view/DualFrameSelectorView;->g:Ljava/lang/Integer;

    if-nez v0, :cond_5

    :cond_4
    :goto_3
    iput-object v6, v12, Lcom/vega/edit/view/DualFrameSelectorView;->h:Ljava/util/List;

    iput-object v5, v12, Lcom/vega/edit/view/DualFrameSelectorView;->i:Ljava/util/List;

    iget-object v0, v12, Lcom/vega/edit/view/DualFrameSelectorView;->l:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/16 p6, 0x0

    new-instance v6, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;

    const/16 v7, 0xe0

    move-wide/from16 p0, p14

    move-wide/from16 p2, p16

    move-object/from16 p4, v3

    move-object/from16 p5, v1

    invoke-direct/range {v6 .. v22}, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;-><init>(ILcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;[JLcom/vega/edit/view/DualFrameSelectorView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v1, v0

    move-object v4, v6

    move-object/from16 v6, p6

    move-object/from16 v3, p6

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v12, Lcom/vega/edit/view/DualFrameSelectorView;->m:Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v0, 0x2

    if-ne v7, v0, :cond_4

    iget v0, v12, Lcom/vega/edit/view/DualFrameSelectorView;->k:I

    if-ltz v0, :cond_4

    invoke-static {v12, v0, v4, v2}, Lcom/vega/edit/view/DualFrameSelectorView;->W(Lcom/vega/edit/view/DualFrameSelectorView;IZI)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v0, 0x1

    if-ne v7, v0, :cond_3

    iget v0, v12, Lcom/vega/edit/view/DualFrameSelectorView;->j:I

    if-ltz v0, :cond_3

    invoke-static {v12, v0, v4, v2}, Lcom/vega/edit/view/DualFrameSelectorView;->W(Lcom/vega/edit/view/DualFrameSelectorView;IZI)V

    goto :goto_3

    :cond_7
    const/4 v0, -0x1

    goto :goto_2

    :cond_8
    const/4 v0, -0x1

    goto/16 :goto_1
.end method

.method public static U(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)Landroid/view/View;
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 p0, v0, 0x2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    const v4, 0x7fffffff

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_2

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v4, :cond_0

    move-object v5, v2

    move v4, v0

    goto :goto_1

    :cond_2
    return-object v5
.end method

.method public static synthetic W(Lcom/vega/edit/view/DualFrameSelectorView;IZI)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, v1}, Lcom/vega/edit/view/DualFrameSelectorView;->V(IZZ)V

    return-void
.end method

.method public static Z(ILcom/vega/edit/view/DualFrameSelectorView$FrameItem;Lcom/vega/edit/view/VideoFrameAdapter;Ljava/util/List;ILcom/vega/edit/view/FramePreviewView;)Ljava/util/List;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p0, :cond_0

    iget-object v0, p2, Lcom/vega/edit/view/VideoFrameAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    iget-object v0, p2, Lcom/vega/edit/view/VideoFrameAdapter;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p2, Lcom/vega/edit/view/VideoFrameAdapter;->i:Ljava/util/List;

    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-interface {v1, p0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-ne p0, p4, :cond_2

    iget-object v0, p1, Lcom/vega/edit/view/DualFrameSelectorView$FrameItem;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p5, v0}, Lcom/vega/edit/view/FramePreviewView;->setFrameImage(Landroid/graphics/Bitmap;)V

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final V(IZZ)V
    .locals 2

    if-gez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :goto_0
    if-eqz p3, :cond_1

    iget-object v1, p0, Lcom/vega/edit/view/DualFrameSelectorView;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1G2;

    invoke-direct {v0, p1, p0}, LX/1G2;-><init>(ILcom/vega/edit/view/DualFrameSelectorView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0
.end method

.method public final X(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView;->g:Ljava/lang/Integer;

    if-nez v0, :cond_8

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView;->g:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/vega/edit/view/DualFrameSelectorView;->b:Lcom/vega/edit/view/FramePreviewView;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne p1, v3, :cond_7

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/edit/view/FramePreviewView;->setActive(Z)V

    iget-object v1, p0, Lcom/vega/edit/view/DualFrameSelectorView;->c:Lcom/vega/edit/view/FramePreviewView;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Lcom/vega/edit/view/FramePreviewView;->setActive(Z)V

    if-ne p1, v3, :cond_5

    iget-object v1, p0, Lcom/vega/edit/view/DualFrameSelectorView;->e:Lcom/vega/edit/view/VideoFrameAdapter;

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    if-ne p1, v3, :cond_3

    iget v1, p0, Lcom/vega/edit/view/DualFrameSelectorView;->j:I

    :goto_3
    iget v0, p0, Lcom/vega/edit/view/DualFrameSelectorView;->k:I

    :goto_4
    if-ltz v1, :cond_2

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0, v2, v2}, Lcom/vega/edit/view/DualFrameSelectorView;->V(IZZ)V

    :cond_1
    const/4 v0, 0x4

    invoke-static {p0, v1, v3, v0}, Lcom/vega/edit/view/DualFrameSelectorView;->W(Lcom/vega/edit/view/DualFrameSelectorView;IZI)V

    :cond_2
    return-void

    :cond_3
    iget v1, p0, Lcom/vega/edit/view/DualFrameSelectorView;->k:I

    if-ne p1, v3, :cond_4

    goto :goto_3

    :cond_4
    iget v0, p0, Lcom/vega/edit/view/DualFrameSelectorView;->j:I

    goto :goto_4

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/view/DualFrameSelectorView;->f:Lcom/vega/edit/view/VideoFrameAdapter;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void
.end method

.method public final b0()V
    .locals 3

    iget v1, p0, Lcom/vega/edit/view/DualFrameSelectorView;->j:I

    const/4 v2, 0x0

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/view/DualFrameSelectorView;->h:Ljava/util/List;

    iget v0, p0, Lcom/vega/edit/view/DualFrameSelectorView;->j:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/view/DualFrameSelectorView$FrameItem;

    iget-object v1, p0, Lcom/vega/edit/view/DualFrameSelectorView;->b:Lcom/vega/edit/view/FramePreviewView;

    iget-object v0, v0, Lcom/vega/edit/view/DualFrameSelectorView$FrameItem;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/FramePreviewView;->setFrameImage(Landroid/graphics/Bitmap;)V

    :goto_0
    iget v1, p0, Lcom/vega/edit/view/DualFrameSelectorView;->k:I

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/view/DualFrameSelectorView;->i:Ljava/util/List;

    iget v0, p0, Lcom/vega/edit/view/DualFrameSelectorView;->k:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/view/DualFrameSelectorView$FrameItem;

    iget-object v1, p0, Lcom/vega/edit/view/DualFrameSelectorView;->c:Lcom/vega/edit/view/FramePreviewView;

    iget-object v0, v0, Lcom/vega/edit/view/DualFrameSelectorView$FrameItem;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/FramePreviewView;->setFrameImage(Landroid/graphics/Bitmap;)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView;->c:Lcom/vega/edit/view/FramePreviewView;

    invoke-virtual {v0, v2}, Lcom/vega/edit/view/FramePreviewView;->setFrameImage(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView;->b:Lcom/vega/edit/view/FramePreviewView;

    invoke-virtual {v0, v2}, Lcom/vega/edit/view/FramePreviewView;->setFrameImage(Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method

.method public final c0(I)V
    .locals 2

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView;->g:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_1
    iput p1, p0, Lcom/vega/edit/view/DualFrameSelectorView;->k:I

    iget-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView;->f:Lcom/vega/edit/view/VideoFrameAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/view/DualFrameSelectorView;->b0()V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iput p1, p0, Lcom/vega/edit/view/DualFrameSelectorView;->j:I

    iget-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView;->e:Lcom/vega/edit/view/VideoFrameAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public final getFirstFramePtsUs()J
    .locals 2

    iget v1, p0, Lcom/vega/edit/view/DualFrameSelectorView;->j:I

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/view/DualFrameSelectorView;->h:Ljava/util/List;

    iget v0, p0, Lcom/vega/edit/view/DualFrameSelectorView;->j:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/view/DualFrameSelectorView$FrameItem;

    iget-wide v0, v0, Lcom/vega/edit/view/DualFrameSelectorView$FrameItem;->b:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public final getSecondFramePtsUs()J
    .locals 2

    iget v1, p0, Lcom/vega/edit/view/DualFrameSelectorView;->k:I

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/view/DualFrameSelectorView;->i:Ljava/util/List;

    iget v0, p0, Lcom/vega/edit/view/DualFrameSelectorView;->k:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/view/DualFrameSelectorView$FrameItem;

    iget-wide v0, v0, Lcom/vega/edit/view/DualFrameSelectorView$FrameItem;->b:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public final setOnClickFirstFrameListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/view/DualFrameSelectorView;->r:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnClickSecondFrameListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/view/DualFrameSelectorView;->s:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnSlideStopListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/view/DualFrameSelectorView;->t:Lkotlin/jvm/functions/Function0;

    return-void
.end method
