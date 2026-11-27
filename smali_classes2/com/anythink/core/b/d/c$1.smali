.class final Lcom/anythink/core/b/d/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/b/d/c;->a(Lcom/anythink/core/common/f/h;Ljava/util/List;JII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f/h;

.field final synthetic b:J

.field final synthetic c:I

.field final synthetic d:Ljava/util/List;

.field final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f/h;JILjava/util/List;I)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/b/d/c$1;->a:Lcom/anythink/core/common/f/h;

    iput-wide p2, p0, Lcom/anythink/core/b/d/c$1;->b:J

    iput p4, p0, Lcom/anythink/core/b/d/c$1;->c:I

    iput-object p5, p0, Lcom/anythink/core/b/d/c$1;->d:Ljava/util/List;

    iput p6, p0, Lcom/anythink/core/b/d/c$1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/anythink/core/b/d/c$1;->a:Lcom/anythink/core/common/f/h;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/b/p;->q()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BiddingUtil#sendFinishHBTracking"

    const-string v1, "placementTrackingInfo is null."

    invoke-static {v0, v1, p0}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, Lcom/anythink/core/b/d/c$1;->a:Lcom/anythink/core/common/f/h;

    iget-wide v2, p0, Lcom/anythink/core/b/d/c$1;->b:J

    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/f/h;->g(J)V

    iget-object v1, p0, Lcom/anythink/core/b/d/c$1;->a:Lcom/anythink/core/common/f/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/f/h;->h(J)V

    iget-object v1, p0, Lcom/anythink/core/b/d/c$1;->a:Lcom/anythink/core/common/f/h;

    iget v2, p0, Lcom/anythink/core/b/d/c$1;->c:I

    iput v2, v1, Lcom/anythink/core/common/f/h;->q:I

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/anythink/core/b/d/c$1;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_8

    iget-object v2, p0, Lcom/anythink/core/b/d/c$1;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/f/ay;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->m()I

    move-result v3

    const/4 v4, 0x7

    if-eq v3, v4, :cond_7

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->k()Z

    move-result v3

    if-eqz v3, :cond_7

    :try_start_0
    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->p()I

    move-result v3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "sorttype"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "unit_id"

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "bidresult"

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->O()I

    move-result v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "bidprice"

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->L()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v6, "0"

    if-eqz v5, :cond_1

    :try_start_1
    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->y()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "s_pty"

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->L()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->ag()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v6

    :goto_2
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "nw_firm_id"

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "tp_bid_id"

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v5

    iget-object v5, v5, Lcom/anythink/core/common/f/r;->g:Ljava/lang/String;

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "rl_bid_status"

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->N()I

    move-result v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "errormsg"

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->A()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->X()I

    move-result v3

    iget v5, p0, Lcom/anythink/core/b/d/c$1;->e:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v7, :cond_5

    const/4 v7, -0x1

    if-ne v3, v7, :cond_4

    :try_start_2
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    :cond_4
    const-string v5, "ad_type"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_5
    :try_start_3
    const-string v3, "ads_list_type"

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->a()I

    move-result v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "unit_type"

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->aG()I

    move-result v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v3

    const-string v5, "dd_ori_price"

    if-eqz v3, :cond_6

    iget-wide v6, v3, Lcom/anythink/core/common/f/p;->originPrice:D

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    :cond_6
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "dd_dis_rate"

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->aK()D

    move-result-wide v5

    invoke-virtual {v4, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "dy_bidfloor_sw"

    iget v5, v2, Lcom/anythink/core/common/f/ay;->A:I

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "bid_floor"

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->ae()D

    move-result-wide v5

    invoke-virtual {v4, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, Lcom/anythink/core/b/d/c$1;->a:Lcom/anythink/core/common/f/h;

    iget v2, p0, Lcom/anythink/core/b/d/c$1;->e:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/ax;->C(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/anythink/core/b/d/c$1;->a:Lcom/anythink/core/common/f/h;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/anythink/core/common/f/h;->u(Ljava/lang/String;)V

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/p/c;->a(Landroid/content/Context;)Lcom/anythink/core/common/p/c;

    move-result-object v0

    const/16 v1, 0xb

    iget-object p0, p0, Lcom/anythink/core/b/d/c$1;->a:Lcom/anythink/core/common/f/h;

    invoke-virtual {v0, v1, p0}, Lcom/anythink/core/common/p/c;->a(ILcom/anythink/core/common/f/ax;)V

    return-void
.end method
