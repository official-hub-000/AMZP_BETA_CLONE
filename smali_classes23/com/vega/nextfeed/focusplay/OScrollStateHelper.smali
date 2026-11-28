.class public final Lcom/vega/nextfeed/focusplay/OScrollStateHelper;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/nextfeed/focusplay/OScrollStateHelper$Companion;,
        Lcom/vega/nextfeed/focusplay/OScrollStateHelper$DispatchDisplayListener;,
        Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Lcom/vega/nextfeed/focusplay/focus/OIFocusStrategy;

.field public final c:Lcom/vega/nextfeed/focusplay/display/DisplayDispatcher;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Lkotlin/Lazy;

.field public f:I

.field public g:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;

.field public final h:Z

.field public i:Z

.field public final j:LX/4jq;

.field public k:I

.field public final l:Lcom/vega/nextfeed/focusplay/common/CardStateKeeper;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/focusplay/OScrollStateHelper$DispatchDisplayListener;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/focusplay/display/IItemExposeListener;",
            ">;"
        }
    .end annotation
.end field

.field public p:I

.field public final q:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mDataObserver$1;

.field public final r:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mLifecycleObserver$1;

.field public final s:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mOnScrollListener$1;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lcom/vega/nextfeed/focusplay/util/RectComparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/nextfeed/focusplay/util/RectComparator<",
            "Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$Companion;

    invoke-direct {v0}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/nextfeed/focusplay/focus/OIFocusStrategy;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->b:Lcom/vega/nextfeed/focusplay/focus/OIFocusStrategy;

    new-instance v0, Lcom/vega/nextfeed/focusplay/display/DisplayDispatcher;

    invoke-direct {v0}, Lcom/vega/nextfeed/focusplay/display/DisplayDispatcher;-><init>()V

    iput-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->c:Lcom/vega/nextfeed/focusplay/display/DisplayDispatcher;

    new-instance v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$touchSlop$2;

    invoke-direct {v0, p0}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$touchSlop$2;-><init>(Lcom/vega/nextfeed/focusplay/OScrollStateHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;->a:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;

    iput-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->g:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->h:Z

    new-instance v0, LX/4jq;

    invoke-direct {v0}, LX/4jq;-><init>()V

    iput-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->j:LX/4jq;

    iput v2, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->k:I

    sget-object v0, Lcom/vega/nextfeed/focusplay/common/CardStateKeeper;->b:Lcom/vega/nextfeed/focusplay/common/CardStateKeeper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/nextfeed/focusplay/common/CardStateKeeper;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/focusplay/common/CardStateKeeper;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->l:Lcom/vega/nextfeed/focusplay/common/CardStateKeeper;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->m:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->n:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->o:Ljava/util/List;

    iput v2, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->p:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->p:I

    iput-boolean v2, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->i:Z

    :cond_0
    new-instance v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mDataObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mDataObserver$1;-><init>(Lcom/vega/nextfeed/focusplay/OScrollStateHelper;)V

    iput-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->q:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mDataObserver$1;

    new-instance v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mLifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mLifecycleObserver$1;-><init>(Lcom/vega/nextfeed/focusplay/OScrollStateHelper;)V

    iput-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->r:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mLifecycleObserver$1;

    new-instance v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mOnScrollListener$1;

    invoke-direct {v0, p0}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mOnScrollListener$1;-><init>(Lcom/vega/nextfeed/focusplay/OScrollStateHelper;)V

    iput-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->s:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mOnScrollListener$1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->t:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->u:Ljava/util/List;

    new-instance v2, Lcom/vega/nextfeed/focusplay/util/RectComparator;

    iget v1, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->p:I

    sget-object v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mFocusComparator$1;->e:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mFocusComparator$1;

    invoke-direct {v2, v1, v0}, Lcom/vega/nextfeed/focusplay/util/RectComparator;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->v:Lcom/vega/nextfeed/focusplay/util/RectComparator;

    new-instance v2, Lcom/vega/nextfeed/focusplay/util/RectComparator;

    iget v1, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->p:I

    sget-object v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mDisplayComparator$1;->e:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mDisplayComparator$1;

    invoke-direct {v2, v1, v0}, Lcom/vega/nextfeed/focusplay/util/RectComparator;-><init>(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    instance-of v1, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    iput v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->p:I

    iput-boolean v2, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->i:Z

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    move-result v0

    iput v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->p:I

    iput-boolean v2, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->i:Z

    :cond_1
    iget-boolean v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->i:Z

    if-eqz v0, :cond_6

    iput-object p1, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->s:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mOnScrollListener$1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->q:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mDataObserver$1;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    new-instance v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$children$1;

    invoke-direct {v0, p1}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$children$1;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    move-object v1, v5

    check-cast v1, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$children$1$iterator$1;

    invoke-virtual {v1}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$children$1$iterator$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$children$1$iterator$1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v0, v4, Lcom/vega/nextfeed/focusplay/common/OINoAutoRegister;

    if-nez v0, :cond_2

    instance-of v0, v4, Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;

    if-eqz v0, :cond_3

    move-object v3, v4

    check-cast v3, Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->t:Ljava/util/List;

    new-instance v1, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->l:Lcom/vega/nextfeed/focusplay/common/CardStateKeeper;

    invoke-direct {v1, v3, v0}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;-><init>(Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;Lcom/vega/nextfeed/focusplay/common/CardStateKeeper;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    instance-of v0, v4, Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;

    invoke-virtual {p0, v4}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->i(Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;)V

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->r:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mLifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;->a:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    invoke-virtual {p0, v0}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->b(Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;)V

    return-void

    :cond_6
    sget-object v2, Lcom/vega/nextfeed/focusplay/CrashlyticsWrapper;->a:Lcom/vega/nextfeed/focusplay/CrashlyticsWrapper;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "orientation not specified and cannot be inferred!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_7
    sget-object v2, Lcom/vega/nextfeed/focusplay/CrashlyticsWrapper;->a:Lcom/vega/nextfeed/focusplay/CrashlyticsWrapper;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "adapter is null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
.end method

.method public final b(Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "recyclerView is not attached"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$computeAfterAnimation$1;

    invoke-direct {v2, p0, v1, p1}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$computeAfterAnimation$1;-><init>(Lcom/vega/nextfeed/focusplay/OScrollStateHelper;Ljava/lang/IllegalStateException;Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_2

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->e(Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->d(Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final d(Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->c:Lcom/vega/nextfeed/focusplay/display/DisplayDispatcher;

    new-instance v1, Lcom/vega/nextfeed/focusplay/common/ViewFocusParent;

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    const-string v0, "mRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-direct {v1, v0}, Lcom/vega/nextfeed/focusplay/common/ViewFocusParent;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->u:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->j:LX/4jq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;

    invoke-virtual {v4}, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->a()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, Lcom/vega/nextfeed/focusplay/common/CardContextState;

    iget v2, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->f:I

    iget v1, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->p:I

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->g:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;

    invoke-direct {v3, v2, p1, v1, v0}, Lcom/vega/nextfeed/focusplay/common/CardContextState;-><init>(ILcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;ILcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;)V

    invoke-virtual {v4, v3, v6}, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->b0(Lcom/vega/nextfeed/focusplay/common/CardContextState;LX/4jq;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->n:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$DispatchDisplayListener;

    invoke-interface {v0, p1}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$DispatchDisplayListener;->a(Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void
.end method

.method public final e(Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->t:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;

    invoke-virtual {v0}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->v:Lcom/vega/nextfeed/focusplay/util/RectComparator;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v5, Lcom/vega/nextfeed/focusplay/common/CardContextState;

    iget v2, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->f:I

    iget v1, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->p:I

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->g:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;

    invoke-direct {v5, v2, p1, v1, v0}, Lcom/vega/nextfeed/focusplay/common/CardContextState;-><init>(ILcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;ILcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;)V

    iget-object v2, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->b:Lcom/vega/nextfeed/focusplay/focus/OIFocusStrategy;

    new-instance v1, Lcom/vega/nextfeed/focusplay/common/ViewFocusParent;

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const-string v0, "mRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-direct {v1, v0}, Lcom/vega/nextfeed/focusplay/common/ViewFocusParent;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-interface {v2, p0, v1, v4, v5}, Lcom/vega/nextfeed/focusplay/focus/OIFocusStrategy;->a(Lcom/vega/nextfeed/focusplay/OScrollStateHelper;Lcom/vega/nextfeed/focusplay/common/ViewFocusParent;Ljava/util/List;Lcom/vega/nextfeed/focusplay/common/CardContextState;)Ljava/util/List;

    move-result-object v4

    iget v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->k:I

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-le v0, v6, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->k:I

    :goto_1
    if-ge v2, v1, :cond_6

    if-eqz v4, :cond_5

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v5}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->V(Lcom/vega/nextfeed/focusplay/common/CardContextState;)V

    goto :goto_2

    :cond_8
    iget v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->f:I

    if-nez v0, :cond_f

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->j:LX/4jq;

    invoke-virtual {v1, v5, v0}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->f(Lcom/vega/nextfeed/focusplay/common/CardContextState;LX/4jq;)V

    goto :goto_3

    :cond_a
    if-eqz v4, :cond_b

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;

    :cond_b
    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v5}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->V(Lcom/vega/nextfeed/focusplay/common/CardContextState;)V

    goto :goto_4

    :cond_d
    iget v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->f:I

    if-nez v0, :cond_e

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->b()Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_e

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->j:LX/4jq;

    invoke-virtual {v3, v5, v0}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->f(Lcom/vega/nextfeed/focusplay/common/CardContextState;LX/4jq;)V

    :cond_e
    if-eqz v4, :cond_f

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;

    new-instance v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$focusLoop$1$1;

    invoke-direct {v0, p0, v4, v1}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$focusLoop$1$1;-><init>(Lcom/vega/nextfeed/focusplay/OScrollStateHelper;Ljava/util/List;Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;)V

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->K(Lcom/vega/nextfeed/focusplay/OScrollStateHelper$focusLoop$1$1;)V

    goto :goto_5

    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->t:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;

    invoke-virtual {v0}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->v:Lcom/vega/nextfeed/focusplay/util/RectComparator;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v1, Lcom/vega/nextfeed/focusplay/common/ViewFocusParent;

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    const-string v0, "mRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-direct {v1, v0}, Lcom/vega/nextfeed/focusplay/common/ViewFocusParent;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1}, Lcom/vega/nextfeed/focusplay/common/ViewFocusParent;->a()Landroid/graphics/Rect;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;

    invoke-virtual {v1}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->a()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v3
.end method

.method public final g(Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;)Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;
    .locals 6

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;

    iget-object v0, v0, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vega/nextfeed/focusplay/common/CardContextState;

    iget v3, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->f:I

    sget-object v2, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;->e:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    iget v1, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->p:I

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->g:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/nextfeed/focusplay/common/CardContextState;-><init>(ILcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;ILcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;)V

    invoke-virtual {v5, v4}, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->h(Lcom/vega/nextfeed/focusplay/common/CardContextState;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0}, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->z(Lcom/vega/nextfeed/focusplay/common/CardContextState;F)V

    new-instance v2, Landroid/util/Range;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {v5, v4, v2}, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->C(Lcom/vega/nextfeed/focusplay/common/CardContextState;Landroid/util/Range;)V

    iget-object v2, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->c:Lcom/vega/nextfeed/focusplay/display/DisplayDispatcher;

    invoke-virtual {v5}, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/nextfeed/focusplay/display/DisplayDispatcher;->a:Lcom/vega/nextfeed/focusplay/util/LimitedSizeMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v5

    :cond_2
    move-object v5, v1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final h(Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;)Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;
    .locals 6

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;

    iget-object v0, v0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vega/nextfeed/focusplay/common/CardContextState;

    iget v3, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->f:I

    sget-object v2, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;->e:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    iget v1, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->p:I

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->g:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/nextfeed/focusplay/common/CardContextState;-><init>(ILcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;ILcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;)V

    invoke-virtual {v5, v4}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->V(Lcom/vega/nextfeed/focusplay/common/CardContextState;)V

    :cond_1
    return-object v5

    :cond_2
    move-object v5, v1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final i(Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;)V
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;

    invoke-direct {v6, p1, p0}, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;-><init>(Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;Lcom/vega/nextfeed/focusplay/OScrollStateHelper;)V

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->c:Lcom/vega/nextfeed/focusplay/display/DisplayDispatcher;

    sget-object v5, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;->b:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    iget-object v4, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->j:LX/4jq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Lcom/vega/nextfeed/focusplay/common/CardContextState;

    iget v2, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->f:I

    iget v1, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->p:I

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->g:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;

    invoke-direct {v3, v2, v5, v1, v0}, Lcom/vega/nextfeed/focusplay/common/CardContextState;-><init>(ILcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;ILcom/vega/nextfeed/focusplay/OScrollStateHelper$ScrollDirection;)V

    invoke-virtual {v6, v3, v4}, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->b0(Lcom/vega/nextfeed/focusplay/common/CardContextState;LX/4jq;)V

    :cond_0
    return-void
.end method

.method public final onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "mRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;

    if-eqz v0, :cond_1

    instance-of v0, v4, Lcom/vega/nextfeed/focusplay/common/OINoAutoRegister;

    if-nez v0, :cond_1

    move-object v3, v4

    check-cast v3, Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->t:Ljava/util/List;

    new-instance v1, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->l:Lcom/vega/nextfeed/focusplay/common/CardStateKeeper;

    invoke-direct {v1, v3, v0}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;-><init>(Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;Lcom/vega/nextfeed/focusplay/common/CardStateKeeper;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    instance-of v0, v4, Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;

    if-eqz v0, :cond_2

    instance-of v0, v4, Lcom/vega/nextfeed/focusplay/common/OINoAutoRegister;

    if-nez v0, :cond_2

    check-cast v4, Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;

    invoke-virtual {p0, v4}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->i(Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;)V

    :cond_2
    return-void
.end method

.method public final onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "mRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;

    if-eqz v0, :cond_1

    instance-of v0, v2, Lcom/vega/nextfeed/focusplay/common/OINoAutoRegister;

    if-nez v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->h(Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;)Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->t:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_1
    instance-of v0, v2, Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;

    if-eqz v0, :cond_2

    instance-of v0, v2, Lcom/vega/nextfeed/focusplay/common/OINoAutoRegister;

    if-nez v0, :cond_2

    check-cast v2, Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->g(Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;)Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->u:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
