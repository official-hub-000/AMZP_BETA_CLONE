.class public final Lcom/vega/ailabagent/common/utils/RvExposureTracker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/common/utils/RvExposureTracker$Companion;,
        Lcom/vega/ailabagent/common/utils/RvExposureTracker$ExposureConfig;,
        Lcom/vega/ailabagent/common/utils/RvExposureTracker$ExposureListener;
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/ailabagent/common/utils/RvExposureTracker$Companion;


# instance fields
.field public final a:Lcom/vega/ailabagent/common/utils/RvExposureTracker$ExposureConfig;

.field public final b:Lcom/vega/ailabagent/common/utils/RvExposureTracker$ExposureListener;

.field public final c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final d:Landroid/os/HandlerThread;

.field public final e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile i:Z

.field public volatile j:Z

.field public final k:LX/2Do;

.field public final l:Lcom/vega/ailabagent/common/utils/RvExposureTracker$scrollListener$1;

.field public final m:Lcom/vega/ailabagent/common/utils/RvExposureTracker$nestedScrollListener$1;

.field public final n:Lcom/vega/ailabagent/common/utils/RvExposureTracker$checkRunnable$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/common/utils/RvExposureTracker$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/utils/RvExposureTracker$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->o:Lcom/vega/ailabagent/common/utils/RvExposureTracker$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;Lcom/vega/ailabagent/common/utils/RvExposureTracker$ExposureConfig;Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$onViewCreated$1$1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->a:Lcom/vega/ailabagent/common/utils/RvExposureTracker$ExposureConfig;

    iput-object p3, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->b:Lcom/vega/ailabagent/common/utils/RvExposureTracker$ExposureListener;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->f:Ljava/util/Set;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->g:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->h:Ljava/util/WeakHashMap;

    new-instance v0, LX/2Do;

    invoke-direct {v0, p0}, LX/2Do;-><init>(Lcom/vega/ailabagent/common/utils/RvExposureTracker;)V

    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->k:LX/2Do;

    new-instance v0, Lcom/vega/ailabagent/common/utils/RvExposureTracker$scrollListener$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/utils/RvExposureTracker$scrollListener$1;-><init>(Lcom/vega/ailabagent/common/utils/RvExposureTracker;)V

    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->l:Lcom/vega/ailabagent/common/utils/RvExposureTracker$scrollListener$1;

    new-instance v0, Lcom/vega/ailabagent/common/utils/RvExposureTracker$nestedScrollListener$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/utils/RvExposureTracker$nestedScrollListener$1;-><init>(Lcom/vega/ailabagent/common/utils/RvExposureTracker;)V

    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->m:Lcom/vega/ailabagent/common/utils/RvExposureTracker$nestedScrollListener$1;

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "ExposureTrackerThread"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->d:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/ailabagent/common/utils/RvExposureTracker$checkRunnable$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/utils/RvExposureTracker$checkRunnable$1;-><init>(Lcom/vega/ailabagent/common/utils/RvExposureTracker;)V

    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->n:Lcom/vega/ailabagent/common/utils/RvExposureTracker$checkRunnable$1;

    return-void
.end method

.method public static b(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->b(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/View;IILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    sget-object v0, Lcom/vega/ailabagent/common/utils/ViewUtils;->a:Lcom/vega/ailabagent/common/utils/ViewUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    const/4 v2, -0x1

    const-string v0, "item_"

    const/16 v3, 0x5f

    if-eq p3, v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->a:Lcom/vega/ailabagent/common/utils/RvExposureTracker$ExposureConfig;

    iget v0, v0, Lcom/vega/ailabagent/common/utils/RvExposureTracker$ExposureConfig;->a:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->f:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->f:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/2Dm;

    invoke-direct {v0, p0, p1, p2, p3}, LX/2Dm;-><init>(Lcom/vega/ailabagent/common/utils/RvExposureTracker;Landroid/view/View;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_3
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->f:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->f:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/2Dn;

    invoke-direct {v0, p0, p1, p2, p3}, LX/2Dn;-><init>(Lcom/vega/ailabagent/common/utils/RvExposureTracker;Landroid/view/View;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p4, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/2addr v2, v0

    if-lez v2, :cond_0

    int-to-float v1, v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    goto/16 :goto_1
.end method

.method public final c()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->j:Z

    iget-object v3, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->n:Lcom/vega/ailabagent/common/utils/RvExposureTracker$checkRunnable$1;

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->a:Lcom/vega/ailabagent/common/utils/RvExposureTracker$ExposureConfig;

    iget-wide v0, v0, Lcom/vega/ailabagent/common/utils/RvExposureTracker$ExposureConfig;->b:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
