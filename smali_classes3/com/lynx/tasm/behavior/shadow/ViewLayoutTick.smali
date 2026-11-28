.class public Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/behavior/shadow/LayoutTick;


# instance fields
.field public mRunnable:Ljava/lang/Runnable;

.field public mView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick;->mView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public attach(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick;->mView:Landroid/view/View;

    return-void
.end method

.method public request(Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick$1;

    invoke-direct {v0, p0, p1}, Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick$1;-><init>(Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public triggerLayout()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick;->mRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick;->mRunnable:Ljava/lang/Runnable;

    return-void
.end method
