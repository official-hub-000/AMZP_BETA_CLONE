.class public final Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/template/ops/TemplateOps$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/cutsameedit/biz/template/ops/TemplateOps$Companion;

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/container/session/ext/DraftCallbackResult;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

.field public final c:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

.field public final d:Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator;

.field public e:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public f:Lio/reactivex/disposables/Disposable;

.field public final g:[Lcom/vega/cutsameedit/biz/template/ops/AbsTemplateOp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->h:Lcom/vega/cutsameedit/biz/template/ops/TemplateOps$Companion;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->i:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->a:Ljava/util/List;

    new-instance v1, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

    invoke-direct {v1}, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;-><init>()V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->b:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

    new-instance v4, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    invoke-direct {v4, p0, v1}, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;-><init>(Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;)V

    iput-object v4, p0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->c:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    new-instance v0, Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator;

    invoke-direct {v0, p0, v1}, Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator;-><init>(Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->d:Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator;

    new-instance v3, Lcom/vega/cutsameedit/biz/template/ops/impl/StickerOperator;

    invoke-direct {v3, v1}, Lcom/vega/cutsameedit/biz/template/ops/impl/StickerOperator;-><init>(Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;)V

    new-instance v2, Lcom/vega/cutsameedit/biz/template/ops/impl/AudioOperator;

    invoke-direct {v2, v1}, Lcom/vega/cutsameedit/biz/template/ops/impl/AudioOperator;-><init>(Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;)V

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/vega/cutsameedit/biz/template/ops/AbsTemplateOp;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->g:[Lcom/vega/cutsameedit/biz/template/ops/AbsTemplateOp;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->e:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->h:Lcom/vega/cutsameedit/biz/template/ops/TemplateOps$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v2

    sget-object v1, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->e:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->f:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_2

    iput-object v4, p0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->f:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_2
    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->g:[Lcom/vega/cutsameedit/biz/template/ops/AbsTemplateOp;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/ops/AbsTemplateOp;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->b:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/template/ops/AbsTemplateOp;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    return-void
.end method

.method public final b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->a()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->e:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->b:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/cutsameedit/biz/template/ops/AbsTemplateOp;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->g:[Lcom/vega/cutsameedit/biz/template/ops/AbsTemplateOp;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/cutsameedit/biz/template/ops/AbsTemplateOp;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->h:Lcom/vega/cutsameedit/biz/template/ops/TemplateOps$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps$init$2;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps$init$2;-><init>(Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;)V

    new-instance v0, LX/14G;

    invoke-direct {v0, v1}, LX/14G;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->f:Lio/reactivex/disposables/Disposable;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final c(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/ext/DraftCallbackResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps$registerDraftUpdateListener$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps$registerDraftUpdateListener$1;-><init>(Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method
