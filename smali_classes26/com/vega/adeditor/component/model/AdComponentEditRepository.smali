.class public final Lcom/vega/adeditor/component/model/AdComponentEditRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/component/model/AdComponentEditRepository$SessionLifecycleChangeListener;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/edit/base/session/SessionWrapper;

.field public b:Landroidx/lifecycle/Lifecycle$State;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/component/model/AdComponentEditRepository$SessionLifecycleChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, p0, Lcom/vega/adeditor/component/model/AdComponentEditRepository;->b:Landroidx/lifecycle/Lifecycle$State;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/component/model/AdComponentEditRepository;->c:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/adeditor/component/model/AdComponentEditRepository;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/adeditor/component/model/AdComponentEditRepository$SessionLifecycleChangeListener;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/adeditor/component/model/AdComponentEditRepository;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/component/model/AdComponentEditRepository;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/adeditor/component/model/AdComponentEditRepository;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {p1}, Lcom/vega/adeditor/component/model/AdComponentEditRepository$SessionLifecycleChangeListener;->c()V

    iget-object v1, p0, Lcom/vega/adeditor/component/model/AdComponentEditRepository;->b:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/component/model/AdComponentEditRepository;->a:Lcom/vega/edit/base/session/SessionWrapper;

    if-nez v0, :cond_2

    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_3

    invoke-interface {p1}, Lcom/vega/adeditor/component/model/AdComponentEditRepository$SessionLifecycleChangeListener;->b()V

    goto :goto_0

    :cond_2
    invoke-interface {p1, v0}, Lcom/vega/adeditor/component/model/AdComponentEditRepository$SessionLifecycleChangeListener;->a(Lcom/vega/edit/base/session/SessionWrapper;)V

    :cond_3
    :goto_0
    return-void
.end method
