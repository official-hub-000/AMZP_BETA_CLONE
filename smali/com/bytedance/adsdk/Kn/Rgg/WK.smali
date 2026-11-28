.class public Lcom/bytedance/adsdk/Kn/Rgg/WK;
.super Ljava/lang/Object;


# direct methods
.method public static Kn(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/QfK;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonReader;",
            "Lcom/bytedance/adsdk/Kn/be;",
            ")",
            "Lcom/bytedance/adsdk/Kn/cq/WK/QfK<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v5, 0x0

    move-object v3, v5

    move-object v2, v5

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->END_OBJECT:Landroid/util/JsonToken;

    if-eq v1, v0, :cond_5

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :sswitch_0
    const-string v0, "y"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    if-ne v1, v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v2

    goto :goto_0

    :sswitch_1
    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    if-ne v1, v0, :cond_3

    :goto_2
    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v3

    goto :goto_0

    :sswitch_2
    const-string v0, "k"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/Kn/Rgg/WK;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/Rgg;

    move-result-object v5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    if-eqz v4, :cond_6

    const-string v0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Kn/be;->WK(Ljava/lang/String;)V

    :cond_6
    if-eqz v5, :cond_7

    return-object v5

    :cond_7
    new-instance v0, Lcom/bytedance/adsdk/Kn/cq/WK/DOZ;

    invoke-direct {v0, v3, v2}, Lcom/bytedance/adsdk/Kn/cq/WK/DOZ;-><init>(Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x6b -> :sswitch_2
        0x78 -> :sswitch_1
        0x79 -> :sswitch_0
    .end sparse-switch
.end method

.method public static WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/Rgg;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/Kn/Rgg/KC;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/WK/Kn/DOZ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    invoke-static {v2}, Lcom/bytedance/adsdk/Kn/Rgg/Kht;->WK(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/bytedance/adsdk/Kn/be/WK;

    invoke-static {}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK()F

    move-result v0

    invoke-static {p0, v0}, Lcom/bytedance/adsdk/Kn/Rgg/NP;->Kn(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/Kn/be/WK;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v0, Lcom/bytedance/adsdk/Kn/cq/WK/Rgg;

    invoke-direct {v0, v2}, Lcom/bytedance/adsdk/Kn/cq/WK/Rgg;-><init>(Ljava/util/List;)V

    return-object v0
.end method
