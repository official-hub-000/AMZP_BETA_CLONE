.class public Lcom/bytedance/adsdk/Kn/Rgg/Kht;
.super Ljava/lang/Object;


# direct methods
.method public static WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;FLcom/bytedance/adsdk/Kn/Rgg/mX;Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "Lcom/bytedance/adsdk/Kn/be;",
            "F",
            "Lcom/bytedance/adsdk/Kn/Rgg/mX<",
            "TT;>;Z)",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, p0

    invoke-virtual {v3}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    move-object v4, p1

    if-ne v1, v0, :cond_0

    const-string v0, "Lottie doesn\'t support expressions."

    invoke-virtual {v4, v0}, Lcom/bytedance/adsdk/Kn/be;->WK(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v3}, Landroid/util/JsonReader;->beginObject()V

    :goto_0
    invoke-virtual {v3}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "k"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    move v5, p2

    move-object v6, p3

    move p1, p4

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, Landroid/util/JsonReader;->beginArray()V

    invoke-virtual {v3}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    if-ne v1, v0, :cond_3

    const/4 p0, 0x0

    invoke-static/range {v3 .. v8}, Lcom/bytedance/adsdk/Kn/Rgg/Eg;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;FLcom/bytedance/adsdk/Kn/Rgg/mX;ZZ)Lcom/bytedance/adsdk/Kn/be/WK;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v3}, Landroid/util/JsonReader;->endArray()V

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v3}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    invoke-static/range {v3 .. v8}, Lcom/bytedance/adsdk/Kn/Rgg/Eg;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;FLcom/bytedance/adsdk/Kn/Rgg/mX;ZZ)Lcom/bytedance/adsdk/Kn/be/WK;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    invoke-static/range {v3 .. v8}, Lcom/bytedance/adsdk/Kn/Rgg/Eg;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;FLcom/bytedance/adsdk/Kn/Rgg/mX;ZZ)Lcom/bytedance/adsdk/Kn/be/WK;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Landroid/util/JsonReader;->endObject()V

    invoke-static {v2}, Lcom/bytedance/adsdk/Kn/Rgg/Kht;->WK(Ljava/util/List;)V

    return-object v2
.end method

.method public static WK(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    const/4 v2, 0x1

    add-int/lit8 v0, v4, -0x1

    if-ge v3, v0, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/Kn/be/WK;

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Kn/be/WK;

    iget v0, v1, Lcom/bytedance/adsdk/Kn/be/WK;->EOr:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/adsdk/Kn/be/WK;->be:Ljava/lang/Float;

    iget-object v0, v2, Lcom/bytedance/adsdk/Kn/be/WK;->Kn:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/adsdk/Kn/be/WK;->WK:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iput-object v0, v2, Lcom/bytedance/adsdk/Kn/be/WK;->Kn:Ljava/lang/Object;

    instance-of v0, v2, Lcom/bytedance/adsdk/Kn/WK/Kn/DOZ;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/bytedance/adsdk/Kn/WK/Kn/DOZ;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/WK/Kn/DOZ;->WK()V

    goto :goto_0

    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Kn/be/WK;

    iget-object v0, v1, Lcom/bytedance/adsdk/Kn/be/WK;->WK:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/adsdk/Kn/be/WK;->Kn:Ljava/lang/Object;

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
