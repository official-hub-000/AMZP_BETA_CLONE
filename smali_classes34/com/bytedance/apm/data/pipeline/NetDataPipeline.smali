.class public Lcom/bytedance/apm/data/pipeline/NetDataPipeline;
.super Lcom/bytedance/apm/data/BaseDataPipeline;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/data/pipeline/NetDataPipeline$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/apm/data/BaseDataPipeline<",
        "Lcom/bytedance/apm/data/type/ApiData;",
        ">;"
    }
.end annotation


# static fields
.field public static v:J = 0x7530L

.field public static w:Z


# instance fields
.field public g:I

.field public h:Z

.field public volatile i:I

.field public volatile j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Z

.field public r:Z

.field public s:D

.field public t:Z

.field public u:Lcom/bytedance/apm/data/pipeline/INetSlaInnerListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/apm/data/BaseDataPipeline;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->h:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->q:Z

    return-void
.end method

.method public static h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    if-eqz p2, :cond_2

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v0, p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method public static i()Lcom/bytedance/apm/data/pipeline/NetDataPipeline;
    .locals 1

    sget-object v0, Lcom/bytedance/apm/data/pipeline/NetDataPipeline$Holder;->a:Lcom/bytedance/apm/data/pipeline/NetDataPipeline;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/bytedance/apm/data/ITypeData;)Z
    .locals 1

    check-cast p1, Lcom/bytedance/apm/data/type/ApiData;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/apm/data/type/ApiData;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Lcom/bytedance/apm/data/ITypeData;)V
    .locals 14

    check-cast p1, Lcom/bytedance/apm/data/type/ApiData;

    iget-object v2, p1, Lcom/bytedance/apm/data/type/ApiData;->d:Ljava/lang/String;

    iget-object v9, p1, Lcom/bytedance/apm/data/type/ApiData;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/apm/data/type/ApiData;->h:Lorg/json/JSONObject;

    const-string v0, "hit_rules"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v7, v0, 0x1

    const/4 v3, 0x0

    move-object v8, p0

    if-nez v7, :cond_5

    iget-object v6, p1, Lcom/bytedance/apm/data/type/ApiData;->h:Lorg/json/JSONObject;

    iget-object v1, v8, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->n:Ljava/util/List;

    invoke-static {v1}, Lcom/bytedance/apm6/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :catchall_0
    :cond_0
    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/apm/util/NetUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v8, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->t:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-eqz v6, :cond_5

    :try_start_0
    const-string v0, "cronet_internal_error_code"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "cronet_error_code"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "11"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "-999"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, v8, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->r:Z

    if-nez v0, :cond_5

    goto :goto_0

    :cond_3
    :try_start_1
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/apm/data/type/ApiData;->a()Lorg/json/JSONObject;

    move-result-object v10

    iget-object v6, p1, Lcom/bytedance/apm/data/type/ApiData;->h:Lorg/json/JSONObject;

    if-eqz v10, :cond_1

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-gtz v0, :cond_c

    :cond_6
    :goto_1
    const-string v6, "api_error"

    const-string v4, "api_all"

    if-nez v7, :cond_7

    invoke-static {v9, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->k()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v2, v10}, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->j(Ljava/lang/String;Lorg/json/JSONObject;)Z

    :cond_7
    :goto_2
    const/4 v12, 0x1

    :goto_3
    iget-boolean v0, v8, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->q:Z

    if-eqz v0, :cond_11

    iget-object v7, p1, Lcom/bytedance/apm/data/type/ApiData;->a:Ljava/lang/String;

    goto :goto_5

    :cond_8
    invoke-static {v9, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v8, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->i:I

    if-ne v0, v5, :cond_a

    goto :goto_2

    :cond_9
    iget-object v1, v8, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->j:Ljava/util/List;

    iget-object v0, v8, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->k:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/util/ParseUtils;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v12, 0x0

    goto :goto_3

    :cond_b
    invoke-virtual {v8, v2, v10}, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->j(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_c
    :try_start_2
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_5
    :try_start_3
    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const-string v1, "net_log_type"

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    :try_start_4
    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "api_error_v2"

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :goto_6
    const-string v0, "api_all_v2"

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    :goto_7
    invoke-virtual {v8}, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->k()Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const-string v1, "inject_tracelog"

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_f
    :try_start_5
    iget v0, v8, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->g:I

    if-ne v0, v5, :cond_10

    iget-boolean v0, v8, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->h:Z

    if-eqz v0, :cond_10

    const-string v0, "02"

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :goto_8
    iget-boolean v0, v8, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->h:Z

    if-eqz v0, :cond_f

    const-string v0, "01"

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    :goto_9
    iget-wide v0, v8, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->s:D

    const-wide/16 v6, 0x0

    cmpl-double v5, v0, v6

    if-eqz v5, :cond_11

    const-string v5, "enable_base_api_all"

    invoke-virtual {v10, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_11
    :goto_a
    iget-object v1, v8, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->o:Ljava/util/List;

    const-string v0, "requestHeader"

    invoke-static {v10, v0, v1}, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v8, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->p:Ljava/util/List;

    const-string v0, "responseHeader"

    invoke-static {v10, v0, v1}, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v8, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->u:Lcom/bytedance/apm/data/pipeline/INetSlaInnerListener;

    if-eqz v0, :cond_12

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p1, Lcom/bytedance/apm/data/type/ApiData;->h:Lorg/json/JSONObject;

    const-string v0, "download"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v8, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->u:Lcom/bytedance/apm/data/pipeline/INetSlaInnerListener;

    iget-object v0, p1, Lcom/bytedance/apm/data/type/ApiData;->h:Lorg/json/JSONObject;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/apm/data/pipeline/INetSlaInnerListener;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_12
    const/4 v13, 0x1

    move-object v11, v9

    invoke-virtual/range {v8 .. v13}, Lcom/bytedance/apm/data/BaseDataPipeline;->g(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ZZ)V

    goto/16 :goto_0
.end method

.method public final e(Lcom/bytedance/apm/data/ITypeData;)V
    .locals 5

    check-cast p1, Lcom/bytedance/apm/data/type/ApiData;

    :try_start_0
    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->isForeground()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p1, Lcom/bytedance/apm/data/type/ApiData;->h:Lorg/json/JSONObject;

    const-string v1, "front"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/apm/data/type/ApiData;->h:Lorg/json/JSONObject;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    sget-boolean v0, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->w:Z

    if-nez v0, :cond_3

    :catch_0
    :goto_2
    const-string v2, "ttnet"

    iget-object v0, p1, Lcom/bytedance/apm/data/type/ApiData;->h:Lorg/json/JSONObject;

    const-string v1, "net_consume_type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/bytedance/apm/data/type/ApiData;->h:Lorg/json/JSONObject;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_3
    sget-wide v3, Lcom/bytedance/apm/ApmContext;->n:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, Lcom/bytedance/apm/ApmContext;->n:J

    sub-long/2addr v3, v0

    sget-wide v1, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->v:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_5
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "trace_base"

    sget-wide v0, Lcom/bytedance/apm/ApmContext;->n:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/bytedance/apm/data/type/ApiData;->h:Lorg/json/JSONObject;

    const-string v0, "relate_start_trace"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_1
    :cond_6
    :goto_3
    return-void
.end method

.method public final j(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->k()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->g:I

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->l:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->m:Ljava/util/List;

    invoke-static {p1, v1, v0}, Lcom/bytedance/apm/util/ParseUtils;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :goto_0
    sget-object v1, Lcom/bytedance/apm/samplers/SamplerHelper;->a:Lcom/bytedance/apm/samplers/ISampleCheck;

    const-string v0, "smart_traffic"

    invoke-interface {v1, v0}, Lcom/bytedance/apm/samplers/ISampleCheck;->getServiceSwitch(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_1
    :try_start_0
    const-string v0, "hit_rules"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v3, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    return v4
.end method

.method public final k()Z
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->q:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->s:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onRefresh(Lorg/json/JSONObject;Z)V
    .locals 10

    const/4 v9, 0x0

    if-eqz p1, :cond_0

    const-string v1, "network_image_modules"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v1, "network"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    const-string v1, "image"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v1, "api_block_list"

    invoke-static {v1, v4}, Lcom/bytedance/apm/util/ParseUtils;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->j:Ljava/util/List;

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v7, :cond_6

    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    move-object v6, v9

    :cond_6
    iput-object v6, p0, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->k:Ljava/util/List;

    const-string v1, "api_allow_list"

    invoke-static {v1, v4}, Lcom/bytedance/apm/util/ParseUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->l:Ljava/util/List;

    const/4 v2, 0x1

    :try_start_1
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, Lcom/bytedance/apm6/util/JsonUtils;->c(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_4
    move-object v7, v9

    :cond_9
    iput-object v7, p0, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->m:Ljava/util/List;

    const-string v0, "enable_api_all_upload"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->g:I

    const-string v0, "enable_trace_log"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->h:Z

    const-string v0, "enable_api_error_upload"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->i:I

    const-string v0, "enable_cancel_error_report"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_a

    const/4 v5, 0x1

    :cond_a
    iput-boolean v5, p0, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->r:Z

    const-string v0, "request_allow_header"

    invoke-static {v0, v4}, Lcom/bytedance/apm/util/ParseUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->o:Ljava/util/List;

    const-string v0, "response_allow_header"

    invoke-static {v0, v4}, Lcom/bytedance/apm/util/ParseUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->p:Ljava/util/List;

    const-string v2, "enable_base_api_all"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->s:D

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "image_allow_list"

    invoke-static {v0, v1}, Lcom/bytedance/apm/util/ParseUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->n:Ljava/util/List;

    goto/16 :goto_0
.end method
