.class LbQ/A$xfY;
.super LDZ/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LbQ/A;-><init>(LDZ/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic x:LbQ/A;


# direct methods
.method constructor <init>(LbQ/A;LDZ/q;)V
    .locals 0

    iput-object p1, p0, LbQ/A$xfY;->x:LbQ/A;

    invoke-direct {p0, p2}, LDZ/cY;-><init>(LDZ/q;)V

    return-void
.end method


# virtual methods
.method protected R6()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `pico_events` (`id`,`eventData`,`committed`) VALUES (?,?,?)"

    return-object v0
.end method

.method protected bridge synthetic uKP(LYa8/cY;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;

    invoke-virtual {p0, p1, p2}, LbQ/A$xfY;->w(LYa8/cY;Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;)V

    return-void
.end method

.method protected w(LYa8/cY;Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;)V
    .locals 3

    invoke-virtual {p2}, Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, LYa8/XSt;->cak(ILjava/lang/String;)V

    iget-object v0, p0, LbQ/A$xfY;->x:LbQ/A;

    invoke-static {v0}, LbQ/A;->X(LbQ/A;)LfQ/A;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;->getEventData()LT8/xfY;

    move-result-object v1

    invoke-virtual {v0, v1}, LfQ/A;->x(LT8/xfY;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {p1, v1, v0}, LYa8/XSt;->cak(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;->getCommitted()Z

    move-result p2

    const/4 v0, 0x3

    int-to-long v1, p2

    invoke-interface {p1, v0, v1, v2}, LYa8/XSt;->T(IJ)V

    return-void
.end method
