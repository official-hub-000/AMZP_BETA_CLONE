.class public Lcom/applovin/impl/r5$a;
.super Lcom/applovin/impl/j6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/r5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic m:J

.field public final synthetic n:Lcom/applovin/impl/r5;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/r5;Lcom/applovin/impl/sdk/network/a;Lcom/applovin/impl/sdk/k;ZJ)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/r5$a;->n:Lcom/applovin/impl/r5;

    iput-wide p5, p0, Lcom/applovin/impl/r5$a;->m:J

    invoke-direct {p0, p2, p3, p4}, Lcom/applovin/impl/j6;-><init>(Lcom/applovin/impl/sdk/network/a;Lcom/applovin/impl/sdk/k;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p4, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/applovin/impl/r5$a;->a(Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 10

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    move v7, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/applovin/impl/g5;->c:Lcom/applovin/impl/sdk/o;

    iget-object v2, p0, Lcom/applovin/impl/g5;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unable to fetch basic SDK settings: server returned "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/applovin/impl/sdk/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/applovin/impl/r5$a;->m:J

    sub-long/2addr v5, v0

    move-object v8, p4

    if-eqz v8, :cond_1

    move-object v1, v8

    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/r5$a;->n:Lcom/applovin/impl/r5;

    invoke-static {v0, v1}, Lcom/applovin/impl/r5;->a(Lcom/applovin/impl/r5;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->w0()Lcom/applovin/impl/i7;

    move-result-object v2

    sget-object v1, Lcom/applovin/impl/c2;->h:Lcom/applovin/impl/c2;

    iget-object v3, p0, Lcom/applovin/impl/r5$a;->n:Lcom/applovin/impl/r5;

    move-object v4, p1

    move-object v9, p3

    invoke-static/range {v3 .. v9}, Lcom/applovin/impl/r5;->a(Lcom/applovin/impl/r5;Ljava/lang/String;JILorg/json/JSONObject;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/applovin/impl/d2;->d(Lcom/applovin/impl/c2;Ljava/util/Map;)V

    return-void

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0
.end method

.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2, p3}, Lcom/applovin/impl/r5$a;->a(Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/applovin/impl/r5$a;->m:J

    sub-long/2addr v5, v0

    iget-object v0, p0, Lcom/applovin/impl/r5$a;->n:Lcom/applovin/impl/r5;

    move-object v8, p2

    invoke-static {v0, v8}, Lcom/applovin/impl/r5;->a(Lcom/applovin/impl/r5;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->w0()Lcom/applovin/impl/i7;

    move-result-object v2

    sget-object v1, Lcom/applovin/impl/c2;->g:Lcom/applovin/impl/c2;

    iget-object v3, p0, Lcom/applovin/impl/r5$a;->n:Lcom/applovin/impl/r5;

    const/4 v9, 0x0

    move-object v4, p1

    move v7, p3

    invoke-static/range {v3 .. v9}, Lcom/applovin/impl/r5;->a(Lcom/applovin/impl/r5;Ljava/lang/String;JILorg/json/JSONObject;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/applovin/impl/d2;->d(Lcom/applovin/impl/c2;Ljava/util/Map;)V

    return-void
.end method
