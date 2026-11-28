.class public Lcom/bytedance/adsdk/ugeno/WK/WK/WK$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/WK/WK/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# direct methods
.method public static WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/WK/WK/WK;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "shine"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/adsdk/ugeno/WK/WK/dr;-><init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;Lorg/json/JSONObject;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "rub_in"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/bytedance/adsdk/ugeno/WK/WK/cq;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/adsdk/ugeno/WK/WK/cq;-><init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;Lorg/json/JSONObject;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "ripple"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/bytedance/adsdk/ugeno/WK/WK/Kn;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/adsdk/ugeno/WK/WK/Kn;-><init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;Lorg/json/JSONObject;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "stretch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v2, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/adsdk/ugeno/WK/WK/Rgg;-><init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;Lorg/json/JSONObject;)V

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x702b18fb -> :sswitch_3
        -0x377b49d0 -> :sswitch_2
        -0x36d8cd1b -> :sswitch_1
        0x6856d6b -> :sswitch_0
    .end sparse-switch
.end method
