.class Lnd/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnd/xfY;->hUw(LeX4/et;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lnd/xfY;

.field final synthetic j:LeX4/et;


# direct methods
.method constructor <init>(Lnd/xfY;LeX4/et;)V
    .locals 0

    iput-object p1, p0, Lnd/xfY$xfY;->cD:Lnd/xfY;

    iput-object p2, p0, Lnd/xfY$xfY;->j:LeX4/et;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v1, Lnd/xfY;->x:Ljava/lang/String;

    iget-object v2, p0, Lnd/xfY$xfY;->j:LeX4/et;

    iget-object v2, v2, LeX4/et;->hUw:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Scheduling work %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lnd/xfY$xfY;->cD:Lnd/xfY;

    iget-object v0, v0, Lnd/xfY;->hUw:Lnd/A;

    iget-object v1, p0, Lnd/xfY$xfY;->j:LeX4/et;

    filled-new-array {v1}, [LeX4/et;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnd/A;->cD([LeX4/et;)V

    return-void
.end method
