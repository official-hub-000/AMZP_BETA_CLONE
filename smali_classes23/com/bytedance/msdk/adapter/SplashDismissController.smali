.class public Lcom/bytedance/msdk/adapter/SplashDismissController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/adapter/SplashDismissController$CallBack;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:Lcom/bytedance/msdk/adapter/SplashDismissController$CallBack;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/SplashDismissController;->b:Z

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/SplashDismissController;->c:Z

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/SplashDismissController;->e:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/SplashDismissController;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    new-instance v0, Lcom/bytedance/msdk/adapter/SplashDismissController$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/SplashDismissController$1;-><init>(Lcom/bytedance/msdk/adapter/SplashDismissController;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public isCallDismiss()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/SplashDismissController;->e:Z

    return v0
.end method

.method public jumpToAdPage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/SplashDismissController;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/SplashDismissController;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setCallBack(Lcom/bytedance/msdk/adapter/SplashDismissController$CallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/SplashDismissController;->d:Lcom/bytedance/msdk/adapter/SplashDismissController$CallBack;

    return-void
.end method

.method public setCallDismiss(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/adapter/SplashDismissController;->e:Z

    return-void
.end method

.method public setClick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/msdk/adapter/SplashDismissController;->b:Z

    return-void
.end method
