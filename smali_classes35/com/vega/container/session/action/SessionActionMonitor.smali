.class public final Lcom/vega/container/session/action/SessionActionMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/container/session/action/SessionActionMonitor$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/container/session/action/SessionActionMonitor$Companion;

.field public static final c:Lcom/vega/container/session/action/SessionActionMonitor;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/container/session/action/ISessionActionListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/container/session/action/SessionActionMonitor$Companion;

    invoke-direct {v0}, Lcom/vega/container/session/action/SessionActionMonitor$Companion;-><init>()V

    sput-object v0, Lcom/vega/container/session/action/SessionActionMonitor;->b:Lcom/vega/container/session/action/SessionActionMonitor$Companion;

    new-instance v0, Lcom/vega/container/session/action/SessionActionMonitor;

    invoke-direct {v0}, Lcom/vega/container/session/action/SessionActionMonitor;-><init>()V

    sput-object v0, Lcom/vega/container/session/action/SessionActionMonitor;->c:Lcom/vega/container/session/action/SessionActionMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/container/session/action/SessionActionMonitor;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Landroid/view/Surface;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    iget-object v0, p0, Lcom/vega/container/session/action/SessionActionMonitor;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/action/ISessionActionListener;

    invoke-interface {v0, p1}, Lcom/vega/container/session/action/ISessionActionListener;->d(Lcom/vega/container/session/core/ISession;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/container/session/CommonSession;Landroid/view/Surface;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    iget-object v0, p0, Lcom/vega/container/session/action/SessionActionMonitor;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/action/ISessionActionListener;

    invoke-interface {v0, p1}, Lcom/vega/container/session/action/ISessionActionListener;->a(Lcom/vega/container/session/CommonSession;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lcom/vega/container/session/action/AbsSessionActionListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/session/action/SessionActionMonitor;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
