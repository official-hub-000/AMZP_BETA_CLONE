.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp$WK;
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
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;",
            ">;"
        }
    .end annotation
.end field

.field public cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/Kn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/Kn<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PAGMediationSDK_stp"

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->WK:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/cq;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/cq;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/Kn;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->Kn:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;-><init>()V

    return-void
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;

    return-object v0
.end method


# virtual methods
.method public Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/Kn;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->Kn:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/Kn;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/EOr;->cq(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->Kn:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    return-object v1
.end method

.method public Kn(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/Kn;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->Kn:Ljava/util/Map;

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

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/Kn;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/EOr;->cq(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->Kn:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    return-object v3
.end method

.method public Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/Kn;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->Kn:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/Kn;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/Kn;->WK(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;)V
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->WK()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->Kn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->Kn(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/Kn;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->Kn:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/Kn;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/EOr;->Kn(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->QfK()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->QfK()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->Kn:Ljava/util/Map;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;)V

    :cond_7
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/Kn;

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->WK(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->Kn:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/Kn;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/Kn;->WK(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/Kn;

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->WK(Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->Kn:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/Kn;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/Kn;->WK(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/Kn;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->Kn:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/Kn;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/EOr;->Kn(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/Kn;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->Kn:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/stp;->cq:Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/Kn;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK/EOr;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
