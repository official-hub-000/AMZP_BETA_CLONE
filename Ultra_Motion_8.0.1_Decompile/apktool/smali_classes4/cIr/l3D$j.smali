.class LcIr/l3D$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/api/internal/BackgroundDetector$BackgroundStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LcIr/l3D;-><init>(Landroid/content/Context;LcIr/qz;LMj/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LcIr/qz;

.field final synthetic rl:LMj/j;

.field final synthetic t:LcIr/l3D;


# direct methods
.method constructor <init>(LcIr/l3D;LcIr/qz;LMj/j;)V
    .locals 0

    iput-object p1, p0, LcIr/l3D$j;->t:LcIr/l3D;

    iput-object p2, p0, LcIr/l3D$j;->n:LcIr/qz;

    iput-object p3, p0, LcIr/l3D$j;->rl:LMj/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackgroundStateChanged(Z)V
    .locals 4

    iget-object v0, p0, LcIr/l3D$j;->t:LcIr/l3D;

    invoke-static {v0, p1}, LcIr/l3D;->n(LcIr/l3D;Z)Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LcIr/l3D$j;->n:LcIr/qz;

    invoke-virtual {p1}, LcIr/qz;->t()V

    return-void

    :cond_0
    iget-object p1, p0, LcIr/l3D$j;->t:LcIr/l3D;

    invoke-static {p1}, LcIr/l3D;->rl(LcIr/l3D;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LcIr/l3D$j;->n:LcIr/qz;

    iget-object v0, p0, LcIr/l3D$j;->t:LcIr/l3D;

    invoke-static {v0}, LcIr/l3D;->t(LcIr/l3D;)J

    move-result-wide v0

    iget-object v2, p0, LcIr/l3D$j;->rl:LMj/j;

    invoke-interface {v2}, LMj/j;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, LcIr/qz;->J2(J)V

    :cond_1
    return-void
.end method
