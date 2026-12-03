.class public final Lcom/alightcreative/app/motion/activities/audiobrowser/j$Wre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/audiobrowser/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/alightcreative/app/motion/activities/audiobrowser/j;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/audiobrowser/j;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/j$Wre;->n:Lcom/alightcreative/app/motion/activities/audiobrowser/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/j$Wre;->n:Lcom/alightcreative/app/motion/activities/audiobrowser/j;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/audiobrowser/j;->N(Lcom/alightcreative/app/motion/activities/audiobrowser/j;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/j$Wre;->n:Lcom/alightcreative/app/motion/activities/audiobrowser/j;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/audiobrowser/j;->X(Lcom/alightcreative/app/motion/activities/audiobrowser/j;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/j$Wre;->n:Lcom/alightcreative/app/motion/activities/audiobrowser/j;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/audiobrowser/j;->T(Lcom/alightcreative/app/motion/activities/audiobrowser/j;)LSJ0/Zs;

    move-result-object v1

    iget-object v1, v1, LSJ0/Zs;->J2:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v2, v1, LD5a/j;

    if-eqz v2, :cond_1

    check-cast v1, LD5a/j;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, LD5a/j;->nY(I)V

    :cond_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/j$Wre;->n:Lcom/alightcreative/app/motion/activities/audiobrowser/j;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/audiobrowser/j;->N(Lcom/alightcreative/app/motion/activities/audiobrowser/j;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0xf

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
