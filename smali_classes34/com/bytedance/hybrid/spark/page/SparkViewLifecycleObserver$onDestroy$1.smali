.class public final Lcom/bytedance/hybrid/spark/page/SparkViewLifecycleObserver$onDestroy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/page/SparkViewLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/spark/page/SparkViewLifecycleObserver;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkViewLifecycleObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkViewLifecycleObserver$onDestroy$1;->a:Lcom/bytedance/hybrid/spark/page/SparkViewLifecycleObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkViewLifecycleObserver$onDestroy$1;->a:Lcom/bytedance/hybrid/spark/page/SparkViewLifecycleObserver;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkViewLifecycleObserver;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->j(Z)Z

    :cond_0
    return-void
.end method
