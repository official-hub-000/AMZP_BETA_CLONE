.class public final Lcom/anythink/core/b/d/b;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/anythink/core/common/f/a;Lcom/anythink/core/common/f/ay;)D
    .locals 6

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->ae()D

    move-result-wide v0

    iget-wide v2, p0, Lcom/anythink/core/common/f/a;->C:D

    const-wide/16 v4, 0x0

    cmpl-double p0, v2, v4

    if-lez p0, :cond_0

    iget p0, p1, Lcom/anythink/core/common/f/ay;->A:I

    const/4 v4, 0x1

    if-ne p0, v4, :cond_0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/anythink/core/common/f/ay;->c(D)V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->toString()Ljava/lang/String;

    return-wide v0

    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/f/ay;->toString()Ljava/lang/String;

    return-wide v0
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/anythink/core/common/f/ay;Lcom/anythink/core/common/f/a;)V
    .locals 3

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->X()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, -0x1

    const-string v2, "ad_format"

    if-ne v0, v1, :cond_0

    :try_start_1
    invoke-virtual {p0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->X()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const-string p1, "ad_source_id"

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "nw_firm_id"

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {p3, p2}, Lcom/anythink/core/b/d/b;->a(Lcom/anythink/core/common/f/a;Lcom/anythink/core/common/f/ay;)D

    move-result-wide p1

    const-string p3, "bidfloor"

    invoke-virtual {p0, p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/b/p;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "test"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method
