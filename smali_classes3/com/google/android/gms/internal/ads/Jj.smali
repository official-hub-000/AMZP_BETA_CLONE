.class public final Lcom/google/android/gms/internal/ads/Jj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzelb;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/dc;

.field public final b:Lcom/google/android/gms/internal/ads/zzgey;

.field public final c:Lcom/google/android/gms/internal/ads/Im;

.field public final d:Lcom/google/android/gms/internal/ads/Km;

.field public final e:Lcom/google/android/gms/internal/ads/Lg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/dc;Lcom/google/android/gms/internal/ads/zzgey;Lcom/google/android/gms/internal/ads/Im;Lcom/google/android/gms/internal/ads/Km;Lcom/google/android/gms/internal/ads/Lg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jj;->a:Lcom/google/android/gms/internal/ads/dc;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Jj;->b:Lcom/google/android/gms/internal/ads/zzgey;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Jj;->c:Lcom/google/android/gms/internal/ads/Im;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Jj;->d:Lcom/google/android/gms/internal/ads/Km;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Jj;->e:Lcom/google/android/gms/internal/ads/Lg;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jj;->d:Lcom/google/android/gms/internal/ads/Km;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Km;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/t7;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, p2}, Lcom/google/android/gms/internal/ads/t7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Jj;->b:Lcom/google/android/gms/internal/ads/zzgey;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/h8;

    const/16 v3, 0x8

    invoke-direct {v1, p0, p1, p2, v3}, Lcom/google/android/gms/internal/ads/h8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;)Z
    .locals 0

    iget-object p0, p2, Lcom/google/android/gms/internal/ads/rm;->s:Lcom/google/android/gms/internal/ads/um;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/um;->c:Lorg/json/JSONObject;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/Oq;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Jj;->d:Lcom/google/android/gms/internal/ads/Km;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Km;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    new-instance v2, Lcom/google/android/gms/internal/ads/gg;

    const/4 v13, 0x0

    invoke-direct {v2, v4, v5, v0, v13}, Lcom/google/android/gms/internal/ads/gg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/Jj;->c:Lcom/google/android/gms/internal/ads/Im;

    iget-object v6, v14, Lcom/google/android/gms/internal/ads/Im;->t:Ljava/lang/Object;

    move-object v15, v6

    check-cast v15, Lcom/google/android/gms/internal/ads/zzgey;

    invoke-interface {v15, v2}, Lcom/google/android/gms/internal/ads/zzgey;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iget-object v6, v14, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/mg;

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/mg;->h:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/zzbjb;

    const-string v8, "images"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    iget-boolean v10, v7, Lcom/google/android/gms/internal/ads/zzbjb;->t:Z

    iget-boolean v11, v7, Lcom/google/android/gms/internal/ads/zzbjb;->v:Z

    invoke-virtual {v6, v9, v10, v11}, Lcom/google/android/gms/internal/ads/mg;->b(Lorg/json/JSONArray;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v9

    iget-object v10, v4, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/tm;

    sget-object v11, Lcom/google/android/gms/internal/ads/U5;->P8:Lcom/google/android/gms/internal/ads/R5;

    sget-object v12, LT5/q;->d:LT5/q;

    iget-object v12, v12, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move-object/from16 v16, v12

    const-string v12, "html"

    if-nez v11, :cond_0

    sget-object v10, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    :goto_0
    move-object/from16 v1, v16

    move-object/from16 v16, v15

    move-object v15, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object v1, v7

    move-object v2, v8

    move-object/from16 v18, v9

    move-object v13, v12

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v17

    if-gtz v17, :cond_2

    :cond_1
    move-object/from16 v1, v16

    move-object/from16 v16, v15

    move-object v15, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object v1, v7

    move-object v2, v8

    move-object/from16 v18, v9

    move-object v13, v12

    goto/16 :goto_3

    :cond_2
    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-nez v11, :cond_3

    sget-object v10, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    goto :goto_0

    :cond_3
    const-string v13, "base_url"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v1, "width"

    move-object/from16 v19, v3

    const/4 v3, 0x0

    invoke-virtual {v11, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "height"

    invoke-virtual {v11, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v20, :cond_5

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzq;->a0()Lcom/google/android/gms/ads/internal/client/zzq;

    move-result-object v1

    move-object/from16 v20, v6

    goto :goto_2

    :cond_5
    move/from16 v3, v20

    :goto_1
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/mg;->a:Landroid/content/Context;

    new-instance v5, Lcom/google/android/gms/ads/internal/client/zzq;

    move-object/from16 v20, v6

    new-instance v6, LN5/h;

    invoke-direct {v6, v3, v1}, LN5/h;-><init>(II)V

    invoke-direct {v5, v11, v6}, Lcom/google/android/gms/ads/internal/client/zzq;-><init>(Landroid/content/Context;LN5/h;)V

    move-object v1, v5

    :goto_2
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v10, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    move-object/from16 v1, v16

    move-object/from16 v16, v15

    move-object v15, v1

    move-object/from16 v5, p2

    move-object v1, v7

    move-object/from16 v18, v9

    move-object v13, v12

    move-object/from16 v6, v20

    move-object/from16 v20, v2

    move-object v2, v8

    goto :goto_4

    :cond_6
    sget-object v3, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    new-instance v5, Lcom/google/android/gms/internal/ads/kg;

    move-object v6, v12

    const/4 v12, 0x0

    move-object v11, v7

    move-object v7, v1

    move-object v1, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v15

    move-object v15, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v9

    move-object v9, v10

    move-object v10, v13

    move-object v13, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v2

    move-object v2, v8

    move-object/from16 v8, p2

    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/internal/ads/kg;-><init>(Ljava/lang/Object;Lcom/google/android/gms/ads/internal/client/zzq;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/tm;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v7, v5

    move-object v5, v8

    sget-object v8, Lcom/google/android/gms/internal/ads/Ja;->e:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v3, v7, v8}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v3

    new-instance v7, Lcom/google/android/gms/internal/ads/jg;

    const/4 v8, 0x1

    invoke-direct {v7, v3, v8}, Lcom/google/android/gms/internal/ads/jg;-><init>(Lcom/google/android/gms/internal/ads/Eq;I)V

    sget-object v8, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v3, v7, v8}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v10

    goto :goto_4

    :goto_3
    sget-object v10, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    :goto_4
    const-string v3, "secondary_image"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzbjb;->t:Z

    invoke-virtual {v6, v3, v7}, Lcom/google/android/gms/internal/ads/mg;->a(Lorg/json/JSONObject;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v9

    const-string v3, "app_icon"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzbjb;->t:Z

    invoke-virtual {v6, v3, v1}, Lcom/google/android/gms/internal/ads/mg;->a(Lorg/json/JSONObject;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    const-string v1, "attribution"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v7, Ljava/lang/Exception;

    const-string v11, "image"

    if-nez v1, :cond_7

    sget-object v1, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    goto :goto_5

    :cond_7
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-nez v2, :cond_8

    if-eqz v12, :cond_8

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_8
    const/4 v3, 0x1

    const/4 v12, 0x0

    invoke-virtual {v6, v2, v12, v3}, Lcom/google/android/gms/internal/ads/mg;->b(Lorg/json/JSONArray;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v12, Lcom/google/android/gms/internal/ads/f8;

    invoke-direct {v12, v3, v6, v1}, Lcom/google/android/gms/internal/ads/f8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/mg;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-static {v2, v12, v3}, Lcom/google/android/gms/internal/ads/Qo;->u0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfws;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Fq;

    move-result-object v2

    const-string v3, "require"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lcom/google/android/gms/internal/ads/F7;

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/F7;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v1

    goto :goto_5

    :cond_9
    new-instance v1, Lcom/google/android/gms/internal/ads/Ec;

    const/16 v3, 0x12

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/Ec;-><init>(I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v2, v7, v1, v3}, Lcom/google/android/gms/internal/ads/Qo;->j0(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/nq;

    move-result-object v1

    :goto_5
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/tm;

    const-string v3, "html_containers"

    const-string v12, "instream"

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lta/d;->H(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-nez v12, :cond_a

    const/4 v3, 0x0

    goto :goto_6

    :cond_a
    const/16 v17, 0x1

    aget-object v3, v3, v17

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    :goto_6
    if-nez v3, :cond_f

    const-string v3, "video"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_b

    sget-object v2, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    :goto_7
    move-object/from16 v21, v1

    :goto_8
    move-object v12, v2

    goto/16 :goto_c

    :cond_b
    const-string v12, "vast_xml"

    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->O8:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v15, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/4 v13, 0x1

    goto :goto_9

    :cond_c
    const/4 v13, 0x0

    :goto_9
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    if-nez v13, :cond_d

    const-string v2, "Required field \'vast_xml\' or \'html\' is missing"

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    goto :goto_7

    :cond_d
    move-object/from16 v21, v1

    goto :goto_a

    :cond_e
    if-nez v13, :cond_d

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/mg;->i:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/sg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    new-instance v12, Lcom/google/android/gms/internal/ads/F7;

    const/16 v13, 0xa

    invoke-direct {v12, v2, v13}, Lcom/google/android/gms/internal/ads/F7;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v2, Lcom/google/android/gms/internal/ads/sg;->b:Ljava/util/concurrent/Executor;

    invoke-static {v4, v12, v13}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v4

    new-instance v12, Lcom/google/android/gms/internal/ads/t7;

    move-object/from16 v21, v1

    const/4 v1, 0x5

    invoke-direct {v12, v1, v2, v3}, Lcom/google/android/gms/internal/ads/t7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v12, v13}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v1

    goto :goto_b

    :goto_a
    invoke-virtual {v6, v3, v5, v2}, Lcom/google/android/gms/internal/ads/mg;->c(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/tm;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v1

    :goto_b
    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->m3:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/mg;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3, v12, v4}, Lcom/google/android/gms/internal/ads/Qo;->w0(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/Ec;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/Ec;-><init>(I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v1, v7, v2, v3}, Lcom/google/android/gms/internal/ads/Qo;->j0(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/nq;

    move-result-object v2

    goto/16 :goto_8

    :cond_f
    move-object/from16 v21, v1

    invoke-virtual {v6, v3, v5, v2}, Lcom/google/android/gms/internal/ads/mg;->c(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/tm;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v2

    goto/16 :goto_8

    :goto_c
    iget-object v1, v14, Lcom/google/android/gms/internal/ads/Im;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zd;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    const-string v3, "custom_assets"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_10

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v1

    const/4 v4, 0x1

    :goto_d
    move-object v15, v1

    goto/16 :goto_11

    :cond_10
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v14, 0x0

    :goto_e
    if-ge v14, v13, :cond_15

    invoke-virtual {v3, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    if-nez v15, :cond_11

    sget-object v15, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    :goto_f
    move-object/from16 v23, v1

    move-object/from16 v22, v3

    goto :goto_10

    :cond_11
    const-string v4, "name"

    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    sget-object v15, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    goto :goto_f

    :cond_12
    move-object/from16 v22, v3

    const-string v3, "type"

    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "string"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    new-instance v3, Lcom/google/android/gms/internal/ads/og;

    const-string v5, "string_value"

    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/ads/og;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v15

    move-object/from16 v23, v1

    goto :goto_10

    :cond_13
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/mg;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/mg;->h:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/zzbjb;

    move-object/from16 v23, v1

    const-string v1, "image_value"

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/zzbjb;->t:Z

    invoke-virtual {v3, v1, v5}, Lcom/google/android/gms/internal/ads/mg;->a(Lorg/json/JSONObject;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/internal/ads/q7;

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/ads/q7;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/Qo;->u0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfws;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Fq;

    move-result-object v15

    goto :goto_10

    :cond_14
    move-object/from16 v23, v1

    sget-object v15, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    :goto_10
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, p2

    move-object/from16 v3, v22

    move-object/from16 v1, v23

    goto :goto_e

    :cond_15
    new-instance v1, Lcom/google/android/gms/internal/ads/Lq;

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzgaa;->zzj(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/Lq;-><init>(Lcom/google/android/gms/internal/ads/zzgaa;Z)V

    sget-object v3, Lcom/google/android/gms/internal/ads/L0;->i:Lcom/google/android/gms/internal/ads/L0;

    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/Qo;->u0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfws;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Fq;

    move-result-object v1

    goto/16 :goto_d

    :goto_11
    const-string v1, "enable_omid"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    sget-object v1, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    :goto_12
    move-object v14, v1

    goto :goto_13

    :cond_16
    const-string v1, "omid_settings"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_17

    sget-object v1, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    goto :goto_12

    :cond_17
    const-string v2, "omid_html"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v1, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    goto :goto_12

    :cond_18
    sget-object v2, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    new-instance v3, Lcom/google/android/gms/internal/ads/t7;

    const/4 v5, 0x4

    invoke-direct {v3, v5, v6, v1}, Lcom/google/android/gms/internal/ads/t7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->e:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v1

    goto :goto_12

    :goto_13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v6, v20

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v18

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v21

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->x4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v5, LT5/q;->d:LT5/q;

    iget-object v5, v5, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgaa;->zzj(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v1

    new-instance v5, Lcom/google/android/gms/internal/ads/hg;

    move-object v11, v0

    move/from16 v17, v4

    move-object v13, v10

    move-object/from16 v0, v16

    move-object v10, v2

    const/4 v2, 0x0

    invoke-direct/range {v5 .. v15}, Lcom/google/android/gms/internal/ads/hg;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lorg/json/JSONObject;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Oq;

    invoke-direct {v3, v1, v2, v2}, Lcom/google/android/gms/internal/ads/Hq;-><init>(Lcom/google/android/gms/internal/ads/zzfzv;ZZ)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Nq;

    invoke-direct {v1, v3, v5, v0}, Lcom/google/android/gms/internal/ads/Nq;-><init>(Lcom/google/android/gms/internal/ads/Oq;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v1, v3, Lcom/google/android/gms/internal/ads/Oq;->H:Lcom/google/android/gms/internal/ads/Nq;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Hq;->u()V

    const/4 v5, 0x2

    new-array v0, v5, [Lcom/google/common/util/concurrent/ListenableFuture;

    aput-object v19, v0, v2

    aput-object v3, v0, v17

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgaa;->zzk([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v7

    new-instance v0, Lcom/google/android/gms/internal/ads/Ij;

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move v12, v2

    move-object v2, v3

    move/from16 v8, v17

    move-object/from16 v3, v19

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Ij;-><init>(Lcom/google/android/gms/internal/ads/Jj;Lcom/google/android/gms/internal/ads/Oq;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;Lorg/json/JSONObject;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Oq;

    invoke-direct {v2, v7, v8, v12}, Lcom/google/android/gms/internal/ads/Hq;-><init>(Lcom/google/android/gms/internal/ads/zzfzv;ZZ)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Nq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Jj;->b:Lcom/google/android/gms/internal/ads/zzgey;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/gms/internal/ads/Nq;-><init>(Lcom/google/android/gms/internal/ads/Oq;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/Oq;->H:Lcom/google/android/gms/internal/ads/Nq;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Hq;->u()V

    return-object v2
.end method
