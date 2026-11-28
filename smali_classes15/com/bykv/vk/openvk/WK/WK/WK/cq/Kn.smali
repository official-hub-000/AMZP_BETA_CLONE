.class public Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;
.super Ljava/lang/Object;


# instance fields
.field public DL:Ljava/lang/String;

.field public DOZ:Ljava/lang/String;

.field public EHY:I

.field public EOr:Ljava/lang/String;

.field public Eg:I

.field public Kn:I

.field public NP:I

.field public QfK:I

.field public Rgg:Ljava/lang/String;

.field public SuC:F

.field public WK:I

.field public ZNG:I

.field public be:Ljava/lang/String;

.field public cq:J

.field public dr:D

.field public epp:D

.field public gtt:I

.field public qRR:I

.field public stp:Ljava/lang/String;

.field public zJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->SuC:F

    const v0, 0x4b000

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->NP:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Eg:I

    return-void
.end method


# virtual methods
.method public DL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->EOr:Ljava/lang/String;

    return-object v0
.end method

.method public DL(I)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Eg:I

    return-void
.end method

.method public DOZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Rgg:Ljava/lang/String;

    return-object v0
.end method

.method public DOZ(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->zJ:I

    return-void
.end method

.method public EHY()I
    .locals 5

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->NP:I

    if-gez v0, :cond_0

    const v0, 0x4b000

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->NP:I

    :cond_0
    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->NP:I

    int-to-long v3, v0

    iget-wide v1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->cq:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    long-to-int v0, v1

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->NP:I

    :cond_1
    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->NP:I

    return v0
.end method

.method public EOr()D
    .locals 2

    iget-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->dr:D

    return-wide v0
.end method

.method public EOr(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->qRR:I

    return-void
.end method

.method public EOr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DL:Ljava/lang/String;

    return-void
.end method

.method public Eg()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->zJ:I

    return v0
.end method

.method public Kht()Z
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->qRR:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Kn()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->WK:I

    return v0
.end method

.method public Kn(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->WK:I

    return-void
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->EOr:Ljava/lang/String;

    return-void
.end method

.method public NP()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->EHY:I

    return v0
.end method

.method public QfK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DOZ:Ljava/lang/String;

    return-object v0
.end method

.method public Rgg()J
    .locals 2

    iget-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->cq:J

    return-wide v0
.end method

.method public Rgg(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->NP:I

    return-void
.end method

.method public Rgg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DOZ:Ljava/lang/String;

    return-void
.end method

.method public SuC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->be:Ljava/lang/String;

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/be/Kn;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DL:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DL:Ljava/lang/String;

    return-object v0
.end method

.method public WK()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->gtt:I

    return v0
.end method

.method public WK(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->dr:D

    return-void
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->gtt:I

    return-void
.end method

.method public WK(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->cq:J

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Rgg:Ljava/lang/String;

    return-void
.end method

.method public ZNG()Lorg/json/JSONObject;
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "cover_height"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Kn()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cover_url"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cover_width"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->cq()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "endcard"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->gtt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "file_hash"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resolution"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "size"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Rgg()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "video_duration"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->EOr()D

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "video_url"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->epp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_download_url"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->QfK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "if_playable_loading_show"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->NP()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "remove_loading_page_type"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Eg()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fallback_endcard_judge"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->WK()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "video_preload_size"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->EHY()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "reward_video_cached_type"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->zJ()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "execute_cached_type"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->qRR()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "endcard_render"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->dr()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "replay_time"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->cN()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "play_speed_ratio"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->stp()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->be()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const-string v2, "start"

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->be()D

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v5
.end method

.method public be()D
    .locals 2

    iget-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->epp:D

    return-wide v0
.end method

.method public be(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->ZNG:I

    return-void
.end method

.method public cN()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Eg:I

    return v0
.end method

.method public cq()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Kn:I

    return v0
.end method

.method public cq(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Kn:I

    return-void
.end method

.method public cq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->be:Ljava/lang/String;

    return-void
.end method

.method public dr()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->QfK:I

    return v0
.end method

.method public dr(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->QfK:I

    return-void
.end method

.method public dr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->stp:Ljava/lang/String;

    return-void
.end method

.method public epp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->be:Ljava/lang/String;

    return-object v0
.end method

.method public gtt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->stp:Ljava/lang/String;

    return-object v0
.end method

.method public qRR()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->ZNG:I

    return v0
.end method

.method public stp()F
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->SuC:F

    return v0
.end method

.method public stp(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->EHY:I

    return-void
.end method

.method public zJ()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->qRR:I

    return v0
.end method
