.class public Lcom/bytedance/adsdk/ugeno/dr/dr/WK$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/dr/dr/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# direct methods
.method public static WK(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/Kn/cq;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/dr/dr/WK;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    return-object v4

    :cond_1
    invoke-static {p2, p3}, Lcom/bytedance/adsdk/ugeno/dr/EOr;->WK(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/dr/EOr;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v4

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/dr/EOr;->WK()Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v4

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;->WK()Ljava/lang/String;

    move-result-object v1

    const-string v0, "custom"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/bytedance/adsdk/ugeno/dr/dr/Kn;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/dr/dr/Kn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK(Lcom/bytedance/adsdk/ugeno/dr/EOr;)V

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK()V

    return-object v0

    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "global"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/dr/DL;->WK(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/dr/be;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_7

    return-object v4

    :cond_6
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/dr/DL;->WK(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/dr/be;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/dr/be;->WK(Landroid/content/Context;)Lcom/bytedance/adsdk/ugeno/dr/dr/WK;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK(Lcom/bytedance/adsdk/ugeno/dr/EOr;)V

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK()V

    return-object v0
.end method
