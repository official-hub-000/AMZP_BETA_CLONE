.class public abstract Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/cY;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements LXv/CU;


# instance fields
.field private volatile cD:LFKW/xfY;

.field private j:LFKW/cY;

.field private q:Z

.field private final x:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/cY;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/cY;->q:Z

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/cY;->i6()V

    return-void
.end method

.method private h()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    instance-of v0, v0, LXv/A;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/cY;->C()LFKW/xfY;

    move-result-object v0

    invoke-virtual {v0}, LFKW/xfY;->j()LFKW/cY;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/cY;->j:LFKW/cY;

    invoke-virtual {v0}, LFKW/cY;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/cY;->j:LFKW/cY;

    invoke-virtual {p0}, Landroidx/activity/qfV;->getDefaultViewModelCreationExtras()LY/xfY;

    move-result-object v1

    invoke-virtual {v0, v1}, LFKW/cY;->cD(LY/xfY;)V

    :cond_0
    return-void
.end method

.method private i6()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/cY$xfY;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/cY$xfY;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/cY;)V

    invoke-virtual {p0, v0}, Landroidx/activity/qfV;->addOnContextAvailableListener(LsO/A;)V

    return-void
.end method


# virtual methods
.method public final C()LFKW/xfY;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/cY;->cD:LFKW/xfY;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/cY;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/cY;->cD:LFKW/xfY;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/cY;->r8t()LFKW/xfY;

    move-result-object v1

    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/cY;->cD:LFKW/xfY;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/cY;->cD:LFKW/xfY;

    return-object v0
.end method

.method public final LV()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/cY;->C()LFKW/xfY;

    move-result-object v0

    invoke-virtual {v0}, LFKW/xfY;->LV()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/WHS$CU;
    .locals 1

    invoke-super {p0}, Landroidx/activity/qfV;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/WHS$CU;

    move-result-object v0

    invoke-static {p0, v0}, LYcT/xfY;->hUw(Landroidx/activity/qfV;Landroidx/lifecycle/WHS$CU;)Landroidx/lifecycle/WHS$CU;

    move-result-object v0

    return-object v0
.end method

.method protected hP()V
    .locals 2

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/cY;->q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/cY;->q:Z

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/cY;->LV()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVuZ/A;

    invoke-static {p0}, LXv/XSt;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CreatorRewardListActivity;

    invoke-interface {v0, v1}, LVuZ/A;->K(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CreatorRewardListActivity;)V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/MY;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/cY;->h()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/cY;->j:LFKW/cY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LFKW/cY;->hUw()V

    :cond_0
    return-void
.end method

.method protected r8t()LFKW/xfY;
    .locals 1

    new-instance v0, LFKW/xfY;

    invoke-direct {v0, p0}, LFKW/xfY;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method
