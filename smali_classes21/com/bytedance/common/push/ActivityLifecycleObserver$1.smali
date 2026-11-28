.class public Lcom/bytedance/common/push/ActivityLifecycleObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/push/ActivityLifecycleObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/push/ActivityLifecycleObserver;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/push/ActivityLifecycleObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver$1;->this$0:Lcom/bytedance/common/push/ActivityLifecycleObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver$1;->this$0:Lcom/bytedance/common/push/ActivityLifecycleObserver;

    iget-boolean v0, v1, Lcom/bytedance/common/push/ActivityLifecycleObserver;->mAppActive:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/common/push/ActivityLifecycleObserver;->mAppActive:Z

    const-string v1, "ActivityLifecycleObserver"

    const-string v0, "sAppAlive = false"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver$1;->this$0:Lcom/bytedance/common/push/ActivityLifecycleObserver;

    iget-object v0, v0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->mLifeCycleListener:Lcom/bytedance/common/push/ActivityLifecycleObserver$AppStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/common/push/ActivityLifecycleObserver$AppStateListener;->onEnterToBackground()V

    :cond_0
    return-void
.end method
