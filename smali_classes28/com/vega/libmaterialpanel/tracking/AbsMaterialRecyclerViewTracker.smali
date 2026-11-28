.class public abstract Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

.field public final c:Lcom/vega/libmaterialpanel/tracking/TrackerConfig;

.field public final d:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+TData;>;"
        }
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "+TData;>;"
        }
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TData;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TData;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "TData;>;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-TData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public final m:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker$Companion;

    invoke-direct {v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Lcom/vega/libmaterialpanel/tracking/TrackerConfig;)V
    .locals 8

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->b:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    iput-object p3, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->c:Lcom/vega/libmaterialpanel/tracking/TrackerConfig;

    new-instance v2, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v2}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v2, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->d:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->i:Ljava/util/HashSet;

    new-instance v0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker$exposeTrackRunnable$2;

    invoke-direct {v0, p0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker$exposeTrackRunnable$2;-><init>(Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->m:Lkotlin/Lazy;

    iget v5, p3, Lcom/vega/libmaterialpanel/tracking/TrackerConfig;->a:F

    new-instance v4, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker$setupListener$1;

    invoke-direct {v4, p0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker$setupListener$1;-><init>(Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;)V

    const/4 v6, 0x1

    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    iget-wide v0, p3, Lcom/vega/libmaterialpanel/tracking/TrackerConfig;->d:J

    iput-wide v0, v2, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e:J

    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 3

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->l:Z

    const/4 v2, 0x0

    if-ne v0, p1, :cond_0

    return v2

    :cond_0
    iput-boolean p1, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->l:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->i:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmaterialpanel/tracking/ExposeTrackRunnable;

    iget-object v0, v1, Lcom/vega/libmaterialpanel/tracking/ExposeTrackRunnable;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/ExposeTrackRunnable;

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/tracking/ExposeTrackRunnable;->run()V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, v0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->d:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v2, v1, Lcom/vega/libmaterialpanel/tracking/ExposeTrackRunnable;->b:I

    goto :goto_0
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/ui/viewholder/BaseViewHolder;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/vega/ui/viewholder/BaseViewHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v0, p2}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->c(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method

.method public abstract c(Ljava/lang/Object;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/ui/viewholder/BaseViewHolder;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/vega/ui/viewholder/BaseViewHolder;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    if-nez v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->i:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->i:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->e(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public abstract e(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;)V"
        }
    .end annotation
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmaterialpanel/tracking/ExposeTrackRunnable;

    iget-object v0, v1, Lcom/vega/libmaterialpanel/tracking/ExposeTrackRunnable;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/ExposeTrackRunnable;

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/tracking/ExposeTrackRunnable;->run()V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->d:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/libmaterialpanel/tracking/ExposeTrackRunnable;->b:I

    goto :goto_0
.end method
