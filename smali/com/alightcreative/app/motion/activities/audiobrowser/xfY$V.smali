.class public final Lcom/alightcreative/app/motion/activities/audiobrowser/xfY$V;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/xfY$V;->j:Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/xfY$V;->j:Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;->X9x(Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/xfY$V;->j:Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;->Jd(Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/xfY$V;->j:Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;->R(Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;)LnVu/vp;

    move-result-object v1

    iget-object v1, v1, LnVu/vp;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object v1

    instance-of v2, v1, Ljn/xfY;

    if-eqz v2, :cond_1

    check-cast v1, Ljn/xfY;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljn/xfY;->Q(I)V

    :cond_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/audiobrowser/xfY$V;->j:Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;->X9x(Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0xf

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
