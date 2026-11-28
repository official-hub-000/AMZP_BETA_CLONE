.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL$WK;
    }
.end annotation


# static fields
.field public static final WK:Ljava/lang/String;


# instance fields
.field public Kn:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;",
            ">;"
        }
    .end annotation
.end field

.field public cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/dr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/dr<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PAGMediationSDK_DL"

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->WK:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/Rgg;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/Rgg;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/dr;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->Kn:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;-><init>()V

    return-void
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;

    return-object v0
.end method


# virtual methods
.method public Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/dr;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->Kn:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/dr;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/EOr;->cq(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->Kn:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    return-object v0
.end method

.method public Kn(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/dr;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->Kn:Ljava/util/Map;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/dr;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/EOr;->cq(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->Kn:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/dr;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;->gtt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->Kn:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/dr;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/EOr;->Kn(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/dr;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->Kn:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/dr;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/EOr;->Kn(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public WK(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/dr;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->Kn:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;->WK(J)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/dr;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/dr;->WK(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/dr;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->Kn:Ljava/util/Map;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/dr;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/EOr;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/dr;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->Kn:Ljava/util/Map;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;->WK(J)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DL;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/dr;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/dr;->WK(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method
