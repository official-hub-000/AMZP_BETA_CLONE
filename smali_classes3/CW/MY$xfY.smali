.class LCW/MY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/api/internal/BackgroundDetector$BackgroundStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCW/MY;-><init>(Landroid/content/Context;LCW/D;Lc08/xfY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:LCW/MY;

.field final synthetic hUw:LCW/D;

.field final synthetic j:Lc08/xfY;


# direct methods
.method constructor <init>(LCW/MY;LCW/D;Lc08/xfY;)V
    .locals 0

    iput-object p1, p0, LCW/MY$xfY;->cD:LCW/MY;

    iput-object p2, p0, LCW/MY$xfY;->hUw:LCW/D;

    iput-object p3, p0, LCW/MY$xfY;->j:Lc08/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackgroundStateChanged(Z)V
    .locals 4

    iget-object v0, p0, LCW/MY$xfY;->cD:LCW/MY;

    invoke-static {v0, p1}, LCW/MY;->hUw(LCW/MY;Z)Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LCW/MY$xfY;->hUw:LCW/D;

    invoke-virtual {p1}, LCW/D;->cD()V

    return-void

    :cond_0
    iget-object p1, p0, LCW/MY$xfY;->cD:LCW/MY;

    invoke-static {p1}, LCW/MY;->j(LCW/MY;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LCW/MY$xfY;->hUw:LCW/D;

    iget-object v0, p0, LCW/MY$xfY;->cD:LCW/MY;

    invoke-static {v0}, LCW/MY;->cD(LCW/MY;)J

    move-result-wide v0

    iget-object v2, p0, LCW/MY$xfY;->j:Lc08/xfY;

    invoke-interface {v2}, Lc08/xfY;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, LCW/D;->q(J)V

    :cond_1
    return-void
.end method
