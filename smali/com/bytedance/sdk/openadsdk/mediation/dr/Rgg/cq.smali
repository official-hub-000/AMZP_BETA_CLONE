.class public abstract Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;
.super Ljava/lang/Object;


# instance fields
.field public DL:Z

.field public DOZ:D

.field public EHY:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public EOr:Ljava/lang/String;

.field public Eg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public KC:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;

.field public Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

.field public final Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final MB:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public MG:Z

.field public NP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;",
            ">;"
        }
    .end annotation
.end field

.field public QfK:I

.field public Qjj:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;

.field public Rgg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;",
            ">;>;"
        }
    .end annotation
.end field

.field public final SuC:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;",
            ">;"
        }
    .end annotation
.end field

.field public final WK:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ZNG:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;",
            ">;"
        }
    .end annotation
.end field

.field public be:Landroid/os/Handler;

.field public cN:I

.field public final cq:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public dL:Z

.field public dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

.field public epp:Z

.field public gtt:Z

.field public jb:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final nPm:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;

.field public qRR:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;",
            ">;"
        }
    .end annotation
.end field

.field public rA:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;",
            ">;"
        }
    .end annotation
.end field

.field public rzL:I

.field public stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

.field public wgl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;",
            ">;"
        }
    .end annotation
.end field

.field public zJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->QfK:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->SuC:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->qRR:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->NP:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Eg:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->jb:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->MG:Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->MB:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dL:Z

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->rzL:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->rA:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->nPm:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;",
            ")V"
        }
    .end annotation

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;

    move-object/from16 v2, p3

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;->cq:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;->cq:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;->WK:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->OVo()Ljava/lang/String;

    move-result-object v10

    :goto_0
    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;->DOZ:Ljava/util/List;

    iput-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->wgl:Ljava/util/List;

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->WK()Z

    move-result v12

    iget v7, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;->Rgg:I

    iget-wide v8, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;->EOr:J

    iget-object v11, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;->cq:Ljava/lang/String;

    iget-object v13, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    iget v14, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;->stp:I

    iget-object v15, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;->DOZ:Ljava/util/List;

    move-object/from16 v6, p1

    move-object/from16 v16, p4

    invoke-static/range {v6 .. v16}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;IJLjava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/mediation/Kn/WK;ILjava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;)V

    :cond_1
    const/4 v6, 0x0

    if-eqz p2, :cond_3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_3

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->WK(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    move-object v10, v5

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    const/4 v4, 0x1

    invoke-virtual {v0, v6, v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->WK(IZ)V

    const/16 v6, 0x4e25

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;->WK:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/jb;->WK(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    iput v4, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->QfK:I

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x2

    iput v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->QfK:I

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_4

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "serverBidding response failed ........."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->WK()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->be()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "all ads have been loaded ..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_a

    :cond_7
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_a

    :cond_8
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->qRR:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_a

    :cond_9
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->NP:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "exchange\'s response failed and all advertisements have been loaded, then successfully recovered ..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->uos()V

    :goto_2
    if-eqz v2, :cond_17

    goto/16 :goto_3

    :cond_b
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->EOr()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v6, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const/16 v1, 0x271d

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V

    goto :goto_2

    :cond_c
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v1, v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY()V

    goto :goto_2

    :cond_e
    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->be:Landroid/os/Handler;

    if-eqz v1, :cond_f

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->be:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->be:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_f
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->SuC:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;->WK:Ljava/util/List;

    if-eqz v1, :cond_10

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->SuC:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_10
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v0, :cond_11

    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->SuC:Ljava/util/List;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->dr()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(Ljava/util/List;Z)V

    :cond_11
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->SuC:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/jb;->WK(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "serverBidding response ......... There is no P layer, and ordinary advertisements have not won ..... directly"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_15

    :cond_12
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_15

    :cond_13
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->qRR:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_15

    :cond_14
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->NP:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_19

    :cond_15
    iget-boolean v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->epp:Z

    if-eqz v0, :cond_18

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->SuC()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "If there is client bidding and the conditions for triggering a successful callback are met, then a successful callback is given...."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->uos()V

    :cond_16
    :goto_3
    iget-boolean v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;->Kn:Z

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/WK;)Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->Kn(I)V

    :cond_17
    :goto_4
    return-void

    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "No client bidding....Successful callback...."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->uos()V

    goto :goto_3

    :cond_19
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v1, v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V

    goto :goto_3

    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "serverBidding responds back.......Start requesting waterFallConfig from scratch"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->QfK()V

    goto :goto_3
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DOZ;)V

    return-void
.end method

.method private cq(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->be()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->AD()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Jfe()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->OVo()Z

    goto :goto_0
.end method


# virtual methods
.method public DL()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;->Kn:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EHY()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->nPm()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->rA()I

    move-result v0

    if-lt v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "throw successful recovery_P -layer pool ads satisfied the quantity, returned directly ..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->uos()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->SuC()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "throw successful recovery _ advertisements in the ordinary layer pool meet the quantity, and meet the return conditions of Client Bidding, give successful callbacks, return directly ...... "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->uos()V

    :cond_2
    return-void
.end method

.method public Eg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->gtt:Z

    return v0
.end method

.method public KC()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->ywK()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->MB()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    move-object v3, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v3, v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/gtt;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Z)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;

    move-result-object v0

    return-object v0
.end method

.method public Kht()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->QfK:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Kn(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;->Kn:I

    :cond_0
    return-void
.end method

.method public abstract Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V
.end method

.method public Kn(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->vAJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EHY;->WK([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p1, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/lang/String;I)V

    return-void
.end method

.method public Kn(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->cq(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->qRR:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->qRR:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;)V

    goto :goto_1
.end method

.method public abstract Kn(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;",
            ")V"
        }
    .end annotation
.end method

.method public Kn(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->cN()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->SuC:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    return v2

    :cond_3
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public MB()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->NP:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/jb;->WK(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->NP:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/jb;->WK(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->qRR:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/jb;->WK(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->qRR:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be;->WK()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be;->WK(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/jb;->WK(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :cond_3
    return-object v2
.end method

.method public MG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public NP()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->epp:Z

    return v0
.end method

.method public abstract OVo()V
.end method

.method public QfK()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(IZ)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY()V

    return-void
.end method

.method public Qjj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    return-object v0
.end method

.method public SuC()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->NP()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->MB:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->Kn()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public abstract WK(IZ)V
.end method

.method public WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;",
            ">;Z)V"
        }
    .end annotation

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Rgg;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Rgg;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->QfK:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;->dr:Z

    :cond_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Kn;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Kn;-><init>()V

    iput-object p2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iput-object p3, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Kn;->Kn:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Kn;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    iput-boolean p4, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Kn;->EOr:Z

    if-nez p2, :cond_1

    :goto_0
    iput v1, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Kn;->Rgg:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->rA:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq$1;

    invoke-direct {v0, p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/util/List;)V

    invoke-virtual {v3, v1, p1, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Rgg;->WK(Ljava/util/Map;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/Kn;Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/dr$WK;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Kn;->Jh()I

    move-result v1

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->be()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "bidding_lose_reason"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public WK(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;->cq:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public WK(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "There is no winning ordinary advertisement, ordinary advertisements are all filtered out:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Ads that have responded: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " are not in the waterFall list of severBidding and need to be removed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->NP:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The advertisements that have responded have been filtered by serverBidding: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void
.end method

.method public WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public WK(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->nPm:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->WK(Ljava/util/List;)V

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    if-eqz p2, :cond_2

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/cq;->Kn(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_1
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Rgg:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Rgg:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ywK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Kn;->WK(Ljava/util/List;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->Kn(Ljava/util/List;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->qRR()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->WK(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(Ljava/util/List;)V

    return-void

    :cond_2
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn/cq;->WK(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method

.method public WK(Z[Ljava/lang/StackTraceElement;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EHY;->WK([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/lang/String;I)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Gs()Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Rgg:Ljava/util/Map;

    if-nez v1, :cond_3

    return v3

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->vAJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/jb;->WK(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/epp/jb;->Kn(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Qjj()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public abstract WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;I)Z
.end method

.method public YBj()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->qRR:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->NP:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public ZNG()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->DL:Z

    return v0
.end method

.method public cN()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->QfK:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public dL()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/jb;->WK(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->qRR:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/jb;->WK(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->qRR:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be;->WK()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be;->WK(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v1
.end method

.method public epp()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;->Kn:I

    :cond_0
    return-void
.end method

.method public gtt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;->cq:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public jb()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;->WK:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "server_bidding_extra"

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;->WK:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Kn(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->qRR:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;->WK:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Kn(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;->WK:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Kn(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2
.end method

.method public k_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l_()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public nPm()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->rA()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public qRR()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->uos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->uos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->uos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->OVo()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public rA()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->Kht()I

    move-result v0

    return v0
.end method

.method public rzL()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->NP:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/jb;->WK(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->NP:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be;->WK()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be;->WK(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v1
.end method

.method public abstract uos()V
.end method

.method public wgl()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->rA()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ywK()V
    .locals 11

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->k_()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->DL()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->Kn(Ljava/lang/String;I)I

    move-result v0

    const/4 v10, 0x3

    if-ne v0, v10, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Rgg:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v5

    :goto_0
    if-ltz v2, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/WK;->WK(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-interface {v4, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR()I

    move-result v0

    if-ne v0, v6, :cond_3

    add-int/lit8 v8, v8, 0x1

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    if-eq v0, v5, :cond_4

    if-ne v0, v10, :cond_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Rgg:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void

    :cond_8
    if-nez v8, :cond_9

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->DL:Z

    :cond_9
    if-nez v7, :cond_a

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->epp:Z

    :cond_a
    return-void
.end method

.method public zJ()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->uos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->uos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->uos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR()I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v4
.end method
