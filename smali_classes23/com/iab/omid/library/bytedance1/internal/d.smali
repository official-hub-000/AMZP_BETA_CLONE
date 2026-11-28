.class public Lcom/iab/omid/library/bytedance1/internal/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iab/omid/library/bytedance1/internal/d$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lcom/iab/omid/library/bytedance1/internal/d$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v2, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v0, 0x64

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/iab/omid/library/bytedance1/internal/d;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public b(Z)V
    .locals 0

    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    iget-boolean v0, p0, Lcom/iab/omid/library/bytedance1/internal/d;->b:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, Lcom/iab/omid/library/bytedance1/internal/d;->b:Z

    iget-boolean v0, p0, Lcom/iab/omid/library/bytedance1/internal/d;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/iab/omid/library/bytedance1/internal/d;->b(Z)V

    iget-object v0, p0, Lcom/iab/omid/library/bytedance1/internal/d;->c:Lcom/iab/omid/library/bytedance1/internal/d$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/iab/omid/library/bytedance1/internal/d$a;->a(Z)V

    :cond_0
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p0}, Lcom/iab/omid/library/bytedance1/internal/d;->a()Z

    move-result v1

    iget-boolean v0, p0, Lcom/iab/omid/library/bytedance1/internal/d;->b:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, Lcom/iab/omid/library/bytedance1/internal/d;->b:Z

    iget-boolean v0, p0, Lcom/iab/omid/library/bytedance1/internal/d;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/iab/omid/library/bytedance1/internal/d;->b(Z)V

    iget-object v0, p0, Lcom/iab/omid/library/bytedance1/internal/d;->c:Lcom/iab/omid/library/bytedance1/internal/d$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/iab/omid/library/bytedance1/internal/d$a;->a(Z)V

    :cond_0
    return-void
.end method
