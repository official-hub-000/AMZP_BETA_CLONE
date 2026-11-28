.class public abstract Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn;,
        Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$WK;
    }
.end annotation


# instance fields
.field public final AD:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

.field public final DL:Ljava/lang/String;

.field public final DOZ:I

.field public EHY:Z

.field public EOr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;

.field public Eg:D

.field public Gs:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;

.field public Jfe:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

.field public Jh:Ljava/lang/String;

.field public KC:I

.field public Kht:Ljava/lang/String;

.field public Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

.field public MB:I

.field public MG:J

.field public NP:I

.field public volatile OVo:J

.field public final QfK:Ljava/lang/String;

.field public Qjj:I

.field public Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;

.field public SuC:Z

.field public WK:Ljava/lang/String;

.field public YBj:Z

.field public ZNG:I

.field public be:I

.field public cN:Ljava/lang/String;

.field public cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

.field public dL:I

.field public dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

.field public final epp:Ljava/lang/String;

.field public final gtt:Ljava/lang/String;

.field public jb:J

.field public nPm:I

.field public qRR:Ljava/lang/String;

.field public rA:Ljava/lang/String;

.field public rzL:I

.field public stp:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

.field public uos:I

.field public wgl:Z

.field public ywK:Z

.field public zJ:Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$WK;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->DOZ:I

    const-string v0, "adload_ads"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->DL:Ljava/lang/String;

    const-string v0, "adload_ad"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->epp:Ljava/lang/String;

    const-string v0, "failed"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->gtt:Ljava/lang/String;

    const-string v0, "ad_video_cache"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->QfK:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->OVo:J

    const-string v0, "1"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Jh:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->AD:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

    return-void
.end method

.method public static synthetic DL(Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Qjj:I

    return p0
.end method

.method public static synthetic DOZ(Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->MG:J

    return-wide v0
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->ZNG:I

    return p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;)Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->AD:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

    return-object p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V

    return-void
.end method

.method private Kn(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V
    .locals 5

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->rzL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-static {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;)V

    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/cq/Kn;->Kn:Z

    const-string v3, "] AdType["

    const-string v2, "AdNetWorkName["

    const-string v1, "fill"

    if-eqz v0, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->qRR:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] AdUnitId["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->rA:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->dL()I

    move-result v3

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->nPm:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->SuC()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/WK;->WK(IILcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] Video cache success (loadsort ="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->ZNG:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showsort ="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->NP:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->qRR:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->dL()I

    move-result v3

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->nPm:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->SuC()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/WK;->WK(IILcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] Video cache successful "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void
.end method

.method public static synthetic QfK(Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->qRR:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->NP:I

    return p0
.end method

.method public static synthetic SuC(Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;)Z
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->epp()Z

    move-result p0

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;)Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Gs:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;

    return-object p0
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    return-object p3
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object p2
.end method

.method private WK(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v0, v4

    if-ge v2, v0, :cond_1

    aget-char v1, v4, v2

    const/16 v0, 0x30

    if-lt v1, v0, :cond_2

    const/16 v0, 0x39

    if-gt v1, v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v0, v4

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v3, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p2
.end method

.method private WK(ILcom/bytedance/sdk/openadsdk/mediation/cq/cq;ILjava/lang/String;)V
    .locals 19

    const/16 v0, 0x4e20

    move/from16 v7, p1

    if-ne v7, v0, :cond_2

    const-string v8, "load success"

    :goto_0
    move-object/from16 v2, p0

    iget-boolean v14, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->wgl:Z

    iget v1, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->rzL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    move-object/from16 v6, p2

    if-eqz v6, :cond_0

    iget-wide v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->OVo:J

    const-wide/16 v4, -0x1

    cmp-long v3, v0, v4

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-wide v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->OVo:J

    sub-long v16, v16, v0

    :goto_1
    iget-wide v9, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->MG:J

    iget-object v11, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iget v12, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Qjj:I

    const-string v18, ""

    move/from16 v13, p3

    move-object/from16 v15, p4

    invoke-static/range {v6 .. v18}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;ILjava/lang/String;JLcom/bytedance/sdk/openadsdk/mediation/Kn/cq;IIILjava/lang/String;JLjava/lang/String;)V

    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/cq/Kn;->Kn:Z

    const-string v4, "] AdType["

    const-string v3, "AdNetWorkName["

    const-string v1, "fill"

    if-eqz v0, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->qRR:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] AdUnitId["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->rA:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Rgg()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->dL()I

    move-result v4

    iget v3, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->nPm:I

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->SuC()I

    move-result v0

    invoke-static {v4, v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/WK;->WK(IILcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v7, v5, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] Request success (loadSort ="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->ZNG:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showSort ="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->NP:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void

    :cond_1
    const-wide/16 v16, -0x1

    goto/16 :goto_1

    :cond_2
    const-string v8, "The request was successful, but no ads are available"

    goto/16 :goto_0

    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->qRR:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Rgg()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->dL()I

    move-result v4

    iget v3, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->nPm:I

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->SuC()I

    move-result v0

    invoke-static {v4, v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/WK;->WK(IILcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v6, v5, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] successful request "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;ILcom/bytedance/sdk/openadsdk/mediation/cq/cq;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->WK(ILcom/bytedance/sdk/openadsdk/mediation/cq/cq;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->cq(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V

    return-void
.end method

.method private final WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Z)V
    .locals 10

    const/4 v1, 0x1

    move-object v4, p0

    iput-boolean v1, v4, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->EHY:Z

    iget-boolean v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->SuC:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, v4, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->SuC:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->jb:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->MG:J

    const-string v5, "failed"

    const/4 v7, 0x0

    move-object v6, p1

    move-object v8, p2

    move v9, p3

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Z)V

    return-void
.end method

.method private WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;",
            "Z)V"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EHY;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EHY;->Kn([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->WK(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->rzL:I

    return p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;)Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->zJ:Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$WK;

    return-object p0
.end method

.method private cq(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->rzL:I

    if-eqz v1, :cond_1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_2

    :cond_1
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Eg:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK(D)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->AD()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->dr(D)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->WK()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->NP()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Kn(D)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Eg()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->cq(D)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->KC()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->KC()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->cq(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->KC()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->dr(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->KC()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->DL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->KC()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->epp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Kn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->KC()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->WK()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK(I)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Jfe:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->NP()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->QfK(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Jfe:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Jfe()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->qRR(Ljava/lang/String;)V

    :cond_5
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->rzL:I

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->DL(I)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->ZNG:I

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->gtt(I)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->NP:I

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->epp(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->stp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->QfK(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->SuC()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->epp(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->EHY()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->gtt(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->cN:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->DOZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Jh:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->DL(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->rA:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->EHY(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->qRR:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->SuC(Ljava/lang/String;)V

    const-string v1, "waterfall_abtest"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->WK:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Kn(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/WK;->WK(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->stp(I)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->KC:I

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->dr(I)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->MB:I

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Rgg(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kht:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Rgg(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->KC:I

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->EOr(I)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->MB:I

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->be(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->DOZ()I

    move-result v0

    :goto_2
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->cq(I)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->nPm:I

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Kn(I)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->be:I

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->DOZ(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->ywK()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->dr(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->uos()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Rgg(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->OVo()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->EOr(Z)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->ywK:Z

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->cq(Z)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/MG;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;->Kn:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "if_test"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Kn(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;->WK:Ljava/lang/String;

    const-string v0, "server_bidding_extra"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Kn(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->Kn()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->Kn()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "extra_data_and_no_parse"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, -0x1

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Rgg()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->rA:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic epp(Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->KC:I

    return p0
.end method

.method private epp()Z
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/NP;->Rgg(Landroid/content/Context;)Z

    move-result v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/NP;->dr(Landroid/content/Context;)Z

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->jb()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic gtt(Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->MB:I

    return p0
.end method

.method public static synthetic stp(Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->nPm:I

    return p0
.end method


# virtual methods
.method public DL()Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->AD:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

    return-object v0
.end method

.method public abstract DOZ()V
.end method

.method public EOr()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->Rgg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->EHY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Rgg()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Rgg()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Kn()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->rzL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Rgg()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->ywK:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->EHY()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->SuC()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public final WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;ILcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;",
            "I",
            "Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;",
            "Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object/from16 v2, p0

    iput-boolean v5, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->SuC:Z

    iput-boolean v5, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->EHY:Z

    move-object/from16 v6, p2

    iput-object v6, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    move-object/from16 v7, p4

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->EHY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->qRR:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->Kht()I

    move-result v0

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->dL:I

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Kn;->ywK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kht:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->dL()I

    move-result v0

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->be:I

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Rgg()I

    move-result v0

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->nPm:I

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->cN()I

    move-result v0

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->ZNG:I

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->jb()I

    move-result v0

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->NP:I

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->rA:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->KC()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->QfK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->cN:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/cq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/cq;->Kn()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v1, "usd_unit_type"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Jh:Ljava/lang/String;

    :cond_0
    iput-object v7, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    move-object/from16 v0, p5

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR()I

    move-result v0

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->rzL:I

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->MG()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->WK:Ljava/lang/String;

    move/from16 v11, p6

    iput v11, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Qjj:I

    move-object/from16 v0, p7

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;

    move-object/from16 v0, p8

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-object/from16 v0, p9

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Jfe:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->Rgg(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->ywK:Z

    const-string v0, "key_mediation_rit_req_type"

    move-object/from16 v3, p3

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->KC:I

    const-string v0, "key_mediation_rit_req_type_src"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->MB:I

    const-string v0, "key_is_from_developer_req"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->YBj:Z

    const-string v0, "key_requestwfb_ms"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_3
    const-string v0, "const_is_custom"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :goto_4
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->dL()Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->KC:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const/4 v5, 0x3

    :cond_1
    iput v5, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->uos:I

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->stp()Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->YBj:Z

    iget v10, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->uos:I

    iget v12, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->KC:I

    iget v13, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->MB:I

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/lang/String;ZIIIILcom/bytedance/sdk/openadsdk/mediation/Kn/WK;J)V

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->WK()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->cq()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Kht()D

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Eg:D

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->jb:J

    if-nez v4, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    move-result-object v4

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->stp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->dr(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v4, p10

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_4
    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Eg:D

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    const-wide/16 v15, -0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_0

    :goto_6
    :try_start_0
    iput-object v4, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Gs:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->AD:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->rA:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;->WK:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/Kn$WK;)V

    :cond_a
    const-string v1, "scenario"

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->WK(Landroid/content/Context;Ljava/util/Map;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ADN request ad crash, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    return-void
.end method

.method public abstract WK(Landroid/content/Context;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public final WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Z)V

    return-void
.end method

.method public final WK(Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->zJ:Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$WK;

    return-void
.end method

.method public final WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V
    .locals 11

    move-object v5, p0

    iget-wide v3, v5, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->OVo:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->OVo:J

    :cond_0
    const/4 v10, 0x1

    move-object v7, p1

    if-eqz v7, :cond_3

    iget v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->rzL:I

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->DL(I)V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->cN:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->DOZ(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Jh:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->DL(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK(J)V

    iget-object v1, v5, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-static {v7, v1, v0, v10}, Lcom/bytedance/sdk/openadsdk/mediation/epp/MG;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Z)V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    if-eqz v0, :cond_3

    iget v1, v5, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->rzL:I

    if-eq v1, v10, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Jh()I

    move-result v0

    if-lez v0, :cond_2

    int-to-double v3, v0

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->dL()D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const v1, 0x1737d

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-direct {v5, v7, v2, v10}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Z)V

    return-void

    :cond_2
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->OVo()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->Rgg()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->dL()D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-lez v0, :cond_3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const v1, 0xc3b4

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-direct {v5, v7, v2, v10}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Z)V

    return-void

    :cond_3
    iget-boolean v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->SuC:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iput-boolean v10, v5, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->SuC:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->jb:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->MG:J

    const-string v6, "adload_ad"

    const/4 v8, 0x0

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Z)V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->gtt()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_5

    iget v0, v5, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->nPm:I

    if-ne v0, v10, :cond_5

    invoke-virtual {v5, v7, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    :cond_5
    return-void
.end method

.method public final WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    .locals 7

    move-object v1, p0

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->EHY:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v2, "ad_video_cache"

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Z)V

    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->wgl:Z

    return-void
.end method

.method public WK()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->rzL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public be()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->Rgg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->EHY()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public cq()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->rzL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final dr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->rA:Ljava/lang/String;

    return-object v0
.end method

.method public abstract stp()Ljava/lang/String;
.end method
