.class public abstract Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/j;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lj9J/w6;


# instance fields
.field private J2:Z

.field private final O:Ljava/lang/Object;

.field private n:LBGJ/CN3;

.field private volatile t:LBGJ/j;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/j;->O:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/j;->J2:Z

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/j;->piY()V

    return-void
.end method

.method private eTf()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    instance-of v0, v0, Lj9J/n;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/j;->ijL()LBGJ/j;

    move-result-object v0

    invoke-virtual {v0}, LBGJ/j;->rl()LBGJ/CN3;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/j;->n:LBGJ/CN3;

    invoke-virtual {v0}, LBGJ/CN3;->rl()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/j;->n:LBGJ/CN3;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v1

    invoke-virtual {v0, v1}, LBGJ/CN3;->t(Landroidx/lifecycle/viewmodel/CreationExtras;)V

    :cond_0
    return-void
.end method

.method private piY()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/j$j;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/j$j;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/j;)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Landroidx/activity/contextaware/OnContextAvailableListener;)V

    return-void
.end method


# virtual methods
.method public final Z()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/j;->ijL()LBGJ/j;

    move-result-object v0

    invoke-virtual {v0}, LBGJ/j;->Z()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    invoke-static {p0, v0}, LDj9/j;->n(Landroidx/activity/ComponentActivity;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0
.end method

.method public final ijL()LBGJ/j;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/j;->t:LBGJ/j;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/j;->O:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/j;->t:LBGJ/j;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/j;->m()LBGJ/j;

    move-result-object v1

    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/j;->t:LBGJ/j;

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
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/j;->t:LBGJ/j;

    return-object v0
.end method

.method protected m()LBGJ/j;
    .locals 1

    new-instance v0, LBGJ/j;

    invoke-direct {v0, p0}, LBGJ/j;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/j;->eTf()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/j;->n:LBGJ/CN3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LBGJ/CN3;->n()V

    :cond_0
    return-void
.end method

.method protected xg()V
    .locals 2

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/j;->J2:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/j;->J2:Z

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/j;->Z()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMO/w6;

    invoke-static {p0}, Lj9J/I28;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;

    invoke-interface {v0, v1}, LMO/w6;->iF(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;)V

    :cond_0
    return-void
.end method
