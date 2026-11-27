.class Lz1V/h$xfY;
.super LDZ/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz1V/h;-><init>(LDZ/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic x:Lz1V/h;


# direct methods
.method constructor <init>(Lz1V/h;LDZ/q;)V
    .locals 0

    iput-object p1, p0, Lz1V/h$xfY;->x:Lz1V/h;

    invoke-direct {p0, p2}, LDZ/cY;-><init>(LDZ/q;)V

    return-void
.end method


# virtual methods
.method protected R6()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR IGNORE INTO `spidersense_complete_debug_events` (`id`,`storedAt`,`completeDebugEventData`) VALUES (?,?,?)"

    return-object v0
.end method

.method protected bridge synthetic uKP(LYa8/cY;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;

    invoke-virtual {p0, p1, p2}, Lz1V/h$xfY;->w(LYa8/cY;Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;)V

    return-void
.end method

.method protected w(LYa8/cY;Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;)V
    .locals 3

    invoke-virtual {p2}, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, LYa8/XSt;->cak(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->getStoredAt()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, LYa8/XSt;->Jd(ID)V

    iget-object v0, p0, Lz1V/h$xfY;->x:Lz1V/h;

    invoke-static {v0}, Lz1V/h;->q(Lz1V/h;)Lz1V/A;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;->getCompleteDebugEventData()Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    move-result-object p2

    invoke-virtual {v0, p2}, Lz1V/A;->R6(Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x3

    invoke-interface {p1, v0, p2}, LYa8/XSt;->cak(ILjava/lang/String;)V

    return-void
.end method
