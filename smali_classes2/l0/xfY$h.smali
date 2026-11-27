.class Ll0/xfY$h;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Ki;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0/xfY;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/Runnable;

.field final synthetic j:Landroid/os/Handler;

.field final synthetic x:Ll0/xfY;


# direct methods
.method constructor <init>(Ll0/xfY;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Ll0/xfY$h;->x:Ll0/xfY;

    iput-object p2, p0, Ll0/xfY$h;->j:Landroid/os/Handler;

    iput-object p3, p0, Ll0/xfY$h;->cD:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ojl(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/et$xfY;->ON_DESTROY:Landroidx/lifecycle/et$xfY;

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Ll0/xfY$h;->j:Landroid/os/Handler;

    iget-object v0, p0, Ll0/xfY$h;->cD:Ljava/lang/Runnable;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {p1}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/et;->x(Landroidx/lifecycle/Y;)V

    :cond_0
    return-void
.end method
