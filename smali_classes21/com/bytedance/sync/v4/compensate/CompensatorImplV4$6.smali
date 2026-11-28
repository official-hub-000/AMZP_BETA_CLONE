.class public Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$6;->a:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$6;->a:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "there is something wrong when add life cycle Observer,maybe someone add addObserver in work thread"

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
