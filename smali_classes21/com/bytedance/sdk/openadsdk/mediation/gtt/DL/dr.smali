.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/dr;
.super Ljava/lang/Object;


# direct methods
.method public static WK(I)Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/be;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/be;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/DOZ;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/DOZ;-><init>()V

    return-object v0

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/stp;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/stp;-><init>()V

    return-object v0

    :cond_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/dr;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/dr;-><init>()V

    return-object v0

    :cond_4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Rgg;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/Rgg;-><init>()V

    return-object v0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->EOr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
