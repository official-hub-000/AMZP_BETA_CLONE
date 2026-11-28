.class public final Lcom/vega/monitor/IdleMonitorObserver;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/monitor/IdleMonitorType;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/monitor/OnIdleListener;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/ref/WeakReference;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/monitor/IdleMonitorType;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/monitor/OnIdleListener;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/monitor/IdleMonitorObserver;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/monitor/IdleMonitorObserver;->b:Ljava/lang/ref/WeakReference;

    iput-boolean p3, p0, Lcom/vega/monitor/IdleMonitorObserver;->c:Z

    return-void
.end method
