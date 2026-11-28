.class public final Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner$1;->a:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner$1;->a:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;->b:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, v1, Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;->c:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DestroyableLifecycleOwner$handleLifecycleEvent"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
