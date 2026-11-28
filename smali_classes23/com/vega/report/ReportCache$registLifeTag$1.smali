.class public final Lcom/vega/report/ReportCache$registLifeTag$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final synthetic a:Lcom/vega/report/cache/LifeTag;


# direct methods
.method public constructor <init>(Lcom/vega/report/cache/LifeTag;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/report/ReportCache$registLifeTag$1;->a:Lcom/vega/report/cache/LifeTag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v1, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    iget-object v0, p0, Lcom/vega/report/ReportCache$registLifeTag$1;->a:Lcom/vega/report/cache/LifeTag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/report/ReportCache;->a(Lcom/vega/report/cache/LifeTag;)V

    return-void
.end method
