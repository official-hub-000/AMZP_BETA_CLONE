.class public Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public DL:I

.field public DOZ:I

.field public EHY:J

.field public EOr:Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

.field public Eg:I

.field public Kht:I

.field public Kn:I

.field public MG:Lorg/json/JSONObject;

.field public NP:I

.field public QfK:I

.field public Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

.field public SuC:Ljava/lang/String;

.field public WK:Ljava/lang/String;

.field public ZNG:I

.field public be:Ljava/lang/String;

.field public cN:I

.field public final cq:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public dr:I

.field public epp:Ljava/lang/String;

.field public gtt:I

.field public jb:I

.field public qRR:Z

.field public stp:I

.field public zJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x32000

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->stp:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cq:Ljava/util/HashMap;

    const/16 v0, 0x2710

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Eg:I

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Kht:I

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cN:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->jb:I

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->MG:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->be:Ljava/lang/String;

    iput-object p2, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    iput-object p3, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    iput p4, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->ZNG:I

    iput p5, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->NP:I

    return-void
.end method


# virtual methods
.method public DL()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->epp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Kht()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Kht()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public DOZ()J
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->epp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Rgg()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Rgg()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public EHY()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->ZNG:I

    return v0
.end method

.method public EOr()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK:I

    return v0
.end method

.method public EOr(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cN:I

    return-void
.end method

.method public Eg()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    return-object v0
.end method

.method public Kht()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    return-object v0
.end method

.method public Kn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->be:Ljava/lang/String;

    return-object v0
.end method

.method public Kn(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK:I

    return-void
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->epp:Ljava/lang/String;

    return-void
.end method

.method public NP()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->jb:I

    return v0
.end method

.method public QfK()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->epp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->epp()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->epp()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public Rgg()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->gtt:I

    return v0
.end method

.method public declared-synchronized Rgg(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cq:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public Rgg(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Kht:I

    return-void
.end method

.method public SuC()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->epp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->SuC()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->SuC()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public WK()I
    .locals 3

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->MG:Lorg/json/JSONObject;

    const-string v1, "pitaya_cache_size"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->gtt:I

    return-void
.end method

.method public WK(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->EHY:J

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->be:Ljava/lang/String;

    return-void
.end method

.method public declared-synchronized WK(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cq:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->zJ:Z

    return-void
.end method

.method public ZNG()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cN:I

    return v0
.end method

.method public be()J
    .locals 2

    iget-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->EHY:J

    return-wide v0
.end method

.method public be(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->jb:I

    return-void
.end method

.method public cq()I
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->epp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->EHY()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->EHY()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public cq(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Kn:I

    return-void
.end method

.method public cq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC:Ljava/lang/String;

    return-void
.end method

.method public dr(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Eg:I

    return-void
.end method

.method public dr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK:Ljava/lang/String;

    return-void
.end method

.method public dr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->qRR:Z

    return v0
.end method

.method public epp()Z
    .locals 3

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->NP:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->epp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->EOr()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    :goto_0
    return v2

    :cond_0
    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->ZNG:I

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public gtt()F
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->epp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->EOr:Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->stp()F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->stp()F

    move-result v0

    return v0

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public qRR()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Kht:I

    return v0
.end method

.method public stp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->zJ:Z

    return v0
.end method

.method public zJ()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Eg:I

    return v0
.end method
