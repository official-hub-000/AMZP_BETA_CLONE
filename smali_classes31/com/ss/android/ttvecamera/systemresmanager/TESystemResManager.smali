.class public Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$Action;,
        Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$ActionType;
    }
.end annotation


# instance fields
.field public isInitialized:Z

.field public mStrategy:Lcom/ss/android/ttvecamera/systemresmanager/ITESystemResourceStrategy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public initStrategy(Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager;->isInitialized:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager;->mStrategy:Lcom/ss/android/ttvecamera/systemresmanager/ITESystemResourceStrategy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ttvecamera/systemresmanager/ITESystemResourceStrategy;->init(Landroid/content/Context;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager;->isInitialized:Z

    :cond_1
    return-void
.end method

.method public setStrategy(Lcom/ss/android/ttvecamera/systemresmanager/ITESystemResourceStrategy;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager;->isInitialized:Z

    iput-object p1, p0, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager;->mStrategy:Lcom/ss/android/ttvecamera/systemresmanager/ITESystemResourceStrategy;

    return-void
.end method

.method public startAction(Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$Action;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager;->isInitialized:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager;->mStrategy:Lcom/ss/android/ttvecamera/systemresmanager/ITESystemResourceStrategy;

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$Action;->type:Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$ActionType;

    sget-object v0, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$ActionType;->BOOST_CPU:Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$ActionType;

    if-ne v1, v0, :cond_1

    iget v0, p1, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$Action;->timeout:I

    invoke-interface {v2, v0}, Lcom/ss/android/ttvecamera/systemresmanager/ITESystemResourceStrategy;->boostCpuFreq(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$ActionType;->RESTORE_CPU:Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$ActionType;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ttvecamera/systemresmanager/ITESystemResourceStrategy;->restoreCpuFreq()V

    goto :goto_0
.end method
