.class Lu5/A$xfY;
.super LDZ/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5/A;-><init>(LDZ/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic x:Lu5/A;


# direct methods
.method constructor <init>(Lu5/A;LDZ/q;)V
    .locals 0

    iput-object p1, p0, Lu5/A$xfY;->x:Lu5/A;

    invoke-direct {p0, p2}, LDZ/cY;-><init>(LDZ/q;)V

    return-void
.end method


# virtual methods
.method protected R6()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `picox_events` (`id`,`eventData`) VALUES (?,?)"

    return-object v0
.end method

.method protected bridge synthetic uKP(LYa8/cY;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;

    invoke-virtual {p0, p1, p2}, Lu5/A$xfY;->w(LYa8/cY;Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;)V

    return-void
.end method

.method protected w(LYa8/cY;Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;)V
    .locals 2

    invoke-virtual {p2}, Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, LYa8/XSt;->cak(ILjava/lang/String;)V

    iget-object v0, p0, Lu5/A$xfY;->x:Lu5/A;

    invoke-static {v0}, Lu5/A;->q(Lu5/A;)LKF/xfY;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;->getEventData()LD1/XSt;

    move-result-object p2

    invoke-virtual {v0, p2}, LKF/xfY;->hUw(LD1/XSt;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    invoke-interface {p1, v0, p2}, LYa8/XSt;->cak(ILjava/lang/String;)V

    return-void
.end method
