.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;
    }
.end annotation


# instance fields
.field public Kn:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public WK:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->Kn()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;-><init>()V

    return-void
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    return-object v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;Ljava/lang/String;I)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;Ljava/lang/String;I)V
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;Ljava/lang/String;I)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;Ljava/lang/String;J)V
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public DL(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    move-result-object v0

    return-object v0
.end method

.method public DOZ(Ljava/lang/String;)V
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->WK(Ljava/lang/String;)V

    return-void
.end method

.method public EOr(Ljava/lang/String;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->Kn:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    return-object v0
.end method

.method public Kn()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->Kn:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->WK:Ljava/util/Map;

    return-void
.end method

.method public Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;)V
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;)V

    return-void
.end method

.method public Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;)V
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;)V

    return-void
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    move-result-object v0

    return-object v0
.end method

.method public WK(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->WK:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x2

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public WK(Ljava/lang/String;J)V
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->WK(Ljava/lang/String;J)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v3, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return v2

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;->gtt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->dr(Ljava/lang/String;)V

    return v4

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;->gtt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;->gtt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pacing ruleId unanimous ruleId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;->gtt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " No need to deal with"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return v4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pacing ruleId Inconsistent, cache new rules old ruleId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;->gtt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  new ruleId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;->gtt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pacing delete ritId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->dr(Ljava/lang/String;)V

    return v2
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->DL(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v3, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return v2

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->DOZ(Ljava/lang/String;)V

    return v4

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->Rgg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "freqctl version unanimous version = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "No need to deal with"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return v4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "freqctl version Inconsistent, cache new rules old version = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  new version "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return v2
.end method

.method public be(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method public cq(Ljava/lang/String;)Z
    .locals 11

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    move-result-object v10

    const/4 v9, 0x1

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->stp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;->SuC()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;->QfK()J

    move-result-wide v5

    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;->QfK()J

    move-result-wide v3

    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;->epp()J

    move-result-wide v0

    add-long/2addr v3, v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "checkPacing currentTime = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v8}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/EOr;->Kn(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " showTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v6}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/EOr;->Kn(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pacingBean.getPacing() = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;->epp()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " pacingTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/EOr;->Kn(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    cmp-long v0, v7, v3

    if-gtz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->WK:Ljava/util/Map;

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0

    :cond_0
    return v9
.end method

.method public dr(Ljava/lang/String;)V
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->WK(Ljava/lang/String;)V

    return-void
.end method

.method public stp(Ljava/lang/String;)Z
    .locals 11

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->DL(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    move-result-object v3

    const/4 v10, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->stp()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->QfK()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "checkFreqctl date = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " item.getEffectiveTime() = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->dr()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->WK()I

    move-result v0

    if-nez v0, :cond_0

    return v10

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->DL()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->dr()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gtz v0, :cond_2

    :cond_1
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->Rgg()I

    move-result v1

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->WK()I

    move-result v0

    const-string v2, " count = "

    if-ge v1, v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkFreqctl Can be displayed before it is online ruleId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->Rgg()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0, v6}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;Ljava/lang/String;I)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->cq()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->Kn()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/EOr;->WK(J)J

    move-result-wide v0

    invoke-direct {p0, v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;Ljava/lang/String;J)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkFreqctl The count outside the validity period needs to be cleared to 0, and the expiration time needs to be updated = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkFreqctl It cannot be displayed when it is online ruleId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->Rgg()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->Kn:Ljava/util/Map;

    new-instance v3, Landroid/util/Pair;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->cq()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->Rgg()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_4
    return v10
.end method
