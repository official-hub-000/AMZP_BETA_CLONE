.class LeX4/K$xfY;
.super LDZ/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LeX4/K;-><init>(LDZ/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic x:LeX4/K;


# direct methods
.method constructor <init>(LeX4/K;LDZ/q;)V
    .locals 0

    iput-object p1, p0, LeX4/K$xfY;->x:LeX4/K;

    invoke-direct {p0, p2}, LDZ/cY;-><init>(LDZ/q;)V

    return-void
.end method


# virtual methods
.method public R6()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`system_id`) VALUES (?,?)"

    return-object v0
.end method

.method public bridge synthetic uKP(LYa8/cY;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LeX4/cY;

    invoke-virtual {p0, p1, p2}, LeX4/K$xfY;->w(LYa8/cY;LeX4/cY;)V

    return-void
.end method

.method public w(LYa8/cY;LeX4/cY;)V
    .locals 2

    iget-object v0, p2, LeX4/cY;->hUw:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, LYa8/XSt;->w(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, LYa8/XSt;->cak(ILjava/lang/String;)V

    :goto_0
    iget p2, p2, LeX4/cY;->j:I

    int-to-long v0, p2

    const/4 p2, 0x2

    invoke-interface {p1, p2, v0, v1}, LYa8/XSt;->T(IJ)V

    return-void
.end method
