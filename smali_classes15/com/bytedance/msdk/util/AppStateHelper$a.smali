.class public Lcom/bytedance/msdk/util/AppStateHelper$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/util/AppStateHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/bytedance/msdk/util/AppStateHelper;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/util/AppStateHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/msdk/util/AppStateHelper$a;->b:Lcom/bytedance/msdk/util/AppStateHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/msdk/util/AppStateHelper$a;->a:I

    return-void
.end method


# virtual methods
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

    iget v0, p0, Lcom/bytedance/msdk/util/AppStateHelper$a;->a:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/msdk/util/AppStateHelper$a;->a:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/util/AppStateHelper$a;->b:Lcom/bytedance/msdk/util/AppStateHelper;

    iget-object v0, v0, Lcom/bytedance/msdk/util/AppStateHelper;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/msdk/util/AppStateHelper$a;->b:Lcom/bytedance/msdk/util/AppStateHelper;

    iget-object v0, v0, Lcom/bytedance/msdk/util/AppStateHelper;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/util/AppStateHelper$a;->b:Lcom/bytedance/msdk/util/AppStateHelper;

    iget-object v0, v0, Lcom/bytedance/msdk/util/AppStateHelper;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/util/AppStateHelper$b;

    invoke-interface {v0}, Lcom/bytedance/msdk/util/AppStateHelper$b;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    iget v0, p0, Lcom/bytedance/msdk/util/AppStateHelper$a;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/msdk/util/AppStateHelper$a;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/util/AppStateHelper$a;->b:Lcom/bytedance/msdk/util/AppStateHelper;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/bytedance/msdk/util/AppStateHelper;->a:Z

    iget-object v0, v0, Lcom/bytedance/msdk/util/AppStateHelper;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/msdk/util/AppStateHelper$a;->b:Lcom/bytedance/msdk/util/AppStateHelper;

    iget-object v0, v0, Lcom/bytedance/msdk/util/AppStateHelper;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/util/AppStateHelper$a;->b:Lcom/bytedance/msdk/util/AppStateHelper;

    iget-object v0, v0, Lcom/bytedance/msdk/util/AppStateHelper;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/util/AppStateHelper$b;

    invoke-interface {v0}, Lcom/bytedance/msdk/util/AppStateHelper$b;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
