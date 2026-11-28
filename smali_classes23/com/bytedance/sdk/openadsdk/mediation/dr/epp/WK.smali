.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/epp/WK;
.super Ljava/lang/Object;


# direct methods
.method public static Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;
    .locals 6

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kn;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "test tool loaded advertisements ......... single_source:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    const-string v0, "&"

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->uos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->uos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    aget-object v5, v2, v0

    const/4 v0, 0x1

    aget-object v4, v2, v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->uos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xea60

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->QfK(I)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->dr()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {p0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/epp/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    move-result-object v0

    return-object v0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;
    .locals 4

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->uos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->uos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->uos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->zJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xea60

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->QfK(I)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->dr()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {p0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/epp/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    move-result-object v0

    return-object v0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->dL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->SuC()Ljava/lang/String;

    move-result-object v0

    const-string v3, "pangle"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->uos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->dL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xea60

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->QfK(I)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->dr()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->be()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->dr()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Kn(Ljava/util/List;)V

    :goto_0
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->dr(I)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->Kht()D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Kn(D)V

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->WK(Z)V

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR()I

    move-result v0

    if-eq v0, v2, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->qRR()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Kn(Z)V

    :cond_6
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Rgg(I)V

    return-object v4

    :cond_7
    invoke-virtual {v4, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->WK(Ljava/util/List;)V

    goto :goto_0
.end method

.method public static WK(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "pagm_test_slot_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/16 v0, 0xf

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1
.end method
