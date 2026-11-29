.class public final Ll4/c;
.super Ljava/lang/Object;


# static fields
.field public static final A:Ljava/lang/String; = "DynCon"

.field public static final C:Ljava/lang/String; = "https://h5.m.taobao.com/mlapp/olist.html"

.field public static final N:Ljava/lang/String; = ""

.field public static final S:Ljava/lang/String; = ""

.field public static final Y:Ljava/lang/String; = "alipay_cashier_dynamic_config"

.field public static final Z:Ljava/lang/String; = "timeout"

.field public static final a0:Ljava/lang/String; = "h5_port_degrade"

.field public static final b0:Ljava/lang/String; = "st_sdk_config"

.field public static final c0:Ljava/lang/String; = "tbreturl"

.field public static final d0:Ljava/lang/String; = "launchAppSwitch"

.field public static final e0:Ljava/lang/String; = "configQueryInterval"

.field public static final f0:Ljava/lang/String; = "deg_log_mcgw"

.field public static final g0:Ljava/lang/String; = "deg_start_srv_first"

.field public static final h0:Ljava/lang/String; = "prev_jump_dual"

.field public static final i0:Ljava/lang/String; = "bind_use_imp"

.field public static final j0:Ljava/lang/String; = "retry_bnd_once"

.field public static final k0:Ljava/lang/String; = "skip_trans"

.field public static final l0:Ljava/lang/String; = "start_trans"

.field public static final m0:Ljava/lang/String; = "up_before_pay"

.field public static final n0:Ljava/lang/String; = "lck_k"

.field public static final o0:Ljava/lang/String; = "use_sc_lck_a"

.field public static final p0:Ljava/lang/String; = "utdid_factor"

.field public static final q0:Ljava/lang/String; = "cfg_max_time"

.field public static final r0:Ljava/lang/String; = "get_oa_id"

.field public static final s0:Ljava/lang/String; = "notifyFailApp"

.field public static final t0:Ljava/lang/String; = "startactivity_in_ui_thread"

.field public static final u0:Ljava/lang/String; = "intercept_batch"

.field public static final v0:Ljava/lang/String; = "bind_with_startActivity"

.field public static final w0:Ljava/lang/String; = "enableStartActivityFallback"

.field public static final x0:Ljava/lang/String; = "enableBindExFallback"

.field public static z:Ll4/c;


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field public u:Z

.field public v:Lorg/json/JSONObject;

.field public w:Z

.field public x:Ljava/util/ArrayList;

.field public y:I


# direct methods
.method public static b(Ll4/c;Lw4/b;Ljava/lang/String;)V
    .locals 5

    const-string v0, "APMEx2"

    const-string v1, "biz"

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "st_sdk_config"

    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v3, "ap_resp"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {p1, v1, v0, v2}, Lh4/f;->e(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    :try_start_3
    const-string v2, "ap_args"

    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v2

    :try_start_4
    invoke-static {p1, v1, v0, v2}, Lh4/f;->e(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Ll4/c;->c(Lorg/json/JSONObject;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ly4/d;->a(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static g()Ll4/c;
    .locals 6

    sget-object v0, Ll4/c;->z:Ll4/c;

    if-nez v0, :cond_1

    new-instance v0, Ll4/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x2710

    iput v1, v0, Ll4/c;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll4/c;->b:Z

    const-string v2, "https://h5.m.taobao.com/mlapp/olist.html"

    iput-object v2, v0, Ll4/c;->c:Ljava/lang/String;

    const/16 v2, 0xa

    iput v2, v0, Ll4/c;->d:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Ll4/c;->e:Z

    iput-boolean v1, v0, Ll4/c;->f:Z

    iput-boolean v1, v0, Ll4/c;->g:Z

    iput-boolean v2, v0, Ll4/c;->h:Z

    iput-boolean v2, v0, Ll4/c;->i:Z

    iput-boolean v1, v0, Ll4/c;->j:Z

    iput-boolean v1, v0, Ll4/c;->k:Z

    iput-boolean v1, v0, Ll4/c;->l:Z

    iput-boolean v1, v0, Ll4/c;->m:Z

    iput-boolean v2, v0, Ll4/c;->n:Z

    const-string v3, ""

    iput-object v3, v0, Ll4/c;->o:Ljava/lang/String;

    iput-object v3, v0, Ll4/c;->p:Ljava/lang/String;

    iput-boolean v1, v0, Ll4/c;->q:Z

    iput-boolean v1, v0, Ll4/c;->r:Z

    iput-boolean v1, v0, Ll4/c;->s:Z

    const/16 v3, 0x3e8

    iput v3, v0, Ll4/c;->t:I

    iput-boolean v1, v0, Ll4/c;->u:Z

    iput-boolean v2, v0, Ll4/c;->w:Z

    const/4 v1, 0x0

    iput-object v1, v0, Ll4/c;->x:Ljava/util/ArrayList;

    const/4 v2, -0x1

    iput v2, v0, Ll4/c;->y:I

    sput-object v0, Ll4/c;->z:Ll4/c;

    invoke-static {}, LA6/b;->b()LA6/b;

    move-result-object v2

    iget-object v2, v2, LA6/b;->n:Landroid/content/Context;

    const-string v3, "alipay_cashier_dynamic_config"

    invoke-static {v2, v3, v1, v1}, Ly4/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lw4/b;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "utdid_factor"

    const-string v5, "-1"

    invoke-static {v2, v4, v5, v1}, Ly4/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lw4/b;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Ll4/c;->y:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ll4/c;->c(Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ly4/d;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object v0, Ll4/c;->z:Ll4/c;

    return-object v0
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Ll4/c;->f()I

    move-result v1

    const-string v2, "timeout"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, p0, Ll4/c;->b:Z

    const-string v2, "h5_port_degrade"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, p0, Ll4/c;->c:Ljava/lang/String;

    const-string v2, "tbreturl"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Ll4/c;->d:I

    const-string v2, "configQueryInterval"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Ll4/c;->x:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll4/b;

    invoke-static {v3}, Ll4/b;->a(Ll4/b;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v2, "launchAppSwitch"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, p0, Ll4/c;->e:Z

    const-string v2, "intercept_batch"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v1, p0, Ll4/c;->g:Z

    const-string v2, "deg_log_mcgw"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v1, p0, Ll4/c;->h:Z

    const-string v2, "deg_start_srv_first"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v1, p0, Ll4/c;->i:Z

    const-string v2, "prev_jump_dual"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v1, p0, Ll4/c;->j:Z

    const-string v2, "bind_use_imp"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v1, p0, Ll4/c;->k:Z

    const-string v2, "retry_bnd_once"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v1, p0, Ll4/c;->l:Z

    const-string v2, "skip_trans"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v1, p0, Ll4/c;->m:Z

    const-string v2, "start_trans"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v1, p0, Ll4/c;->n:Z

    const-string v2, "up_before_pay"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v1, p0, Ll4/c;->s:Z

    const-string v2, "use_sc_lck_a"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, p0, Ll4/c;->o:Ljava/lang/String;

    const-string v2, "lck_k"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Ll4/c;->p:Ljava/lang/String;

    const-string v2, "bind_with_startActivity"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Ll4/c;->t:I

    const-string v2, "cfg_max_time"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, p0, Ll4/c;->w:Z

    const-string v2, "get_oa_id"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v1, p0, Ll4/c;->u:Z

    const-string v2, "notifyFailApp"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v1, p0, Ll4/c;->q:Z

    const-string v2, "enableStartActivityFallback"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v1, p0, Ll4/c;->r:Z

    const-string v2, "enableBindExFallback"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v1, p0, Ll4/c;->f:Z

    const-string v2, "startactivity_in_ui_thread"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object p0, p0, Ll4/c;->v:Lorg/json/JSONObject;

    const-string v1, "ap_args"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 11

    const-string v0, "timeout"

    const/16 v1, 0x2710

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ll4/c;->a:I

    const-string v0, "h5_port_degrade"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ll4/c;->b:Z

    const-string v0, "tbreturl"

    const-string v2, "https://h5.m.taobao.com/mlapp/olist.html"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll4/c;->c:Ljava/lang/String;

    const-string v0, "configQueryInterval"

    const/16 v2, 0xa

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ll4/c;->d:I

    const-string v0, "launchAppSwitch"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_3

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    new-instance v7, Ll4/b;

    const-string v8, "pn"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "v"

    invoke-virtual {v6, v9, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "pk"

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v8, v9, v6}, Ll4/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    :goto_1
    if-eqz v7, :cond_2

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_2
    iput-object v2, p0, Ll4/c;->x:Ljava/util/ArrayList;

    const-string v0, "intercept_batch"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ll4/c;->e:Z

    const-string v0, "deg_log_mcgw"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ll4/c;->g:Z

    const-string v0, "deg_start_srv_first"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ll4/c;->h:Z

    const-string v0, "prev_jump_dual"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ll4/c;->i:Z

    const-string v0, "bind_use_imp"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ll4/c;->j:Z

    const-string v0, "retry_bnd_once"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ll4/c;->k:Z

    const-string v0, "skip_trans"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ll4/c;->l:Z

    const-string v0, "start_trans"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ll4/c;->m:Z

    const-string v0, "up_before_pay"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ll4/c;->n:Z

    const-string v0, "lck_k"

    const-string v3, ""

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll4/c;->o:Ljava/lang/String;

    const-string v0, "use_sc_lck_a"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ll4/c;->s:Z

    const-string v0, "notifyFailApp"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ll4/c;->u:Z

    const-string v0, "bind_with_startActivity"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll4/c;->p:Ljava/lang/String;

    const-string v0, "cfg_max_time"

    const/16 v3, 0x3e8

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ll4/c;->t:I

    const-string v0, "get_oa_id"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ll4/c;->w:Z

    const-string v0, "enableStartActivityFallback"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ll4/c;->q:Z

    const-string v0, "enableBindExFallback"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ll4/c;->r:Z

    const-string v0, "startactivity_in_ui_thread"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ll4/c;->f:Z

    const-string v0, "ap_args"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Ll4/c;->v:Lorg/json/JSONObject;

    return-void
.end method

.method public final d(Lw4/b;Landroid/content/Context;ZI)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "oncfg|"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lh4/f;->c(Ljava/lang/String;Lw4/b;)V

    new-instance v1, Ll4/a;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Ll4/a;-><init>(Ll4/c;Lw4/b;Landroid/content/Context;ZI)V

    if-eqz v5, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    iget p0, v2, Ll4/c;->t:I

    int-to-long p1, p0

    new-instance p3, Landroid/os/ConditionVariable;

    invoke-direct {p3}, Landroid/os/ConditionVariable;-><init>()V

    new-instance p4, Ljava/lang/Thread;

    new-instance v0, Lja/a;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1, p3}, Lja/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p4, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const-string v0, "AlipayDCPBlok"

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p4, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p4}, Ljava/lang/Thread;->start()V

    const-wide/16 v0, 0x0

    cmp-long p4, p1, v0

    if-gtz p4, :cond_2

    :try_start_0
    invoke-virtual {p3}, Landroid/os/ConditionVariable;->block()V

    goto :goto_0

    :cond_2
    invoke-virtual {p3, p1, p2}, Landroid/os/ConditionVariable;->block(J)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LogAppFetchConfigTimeout"

    const-string p2, "biz"

    invoke-static {v3, p2, p1, p0}, Lh4/f;->m(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/Thread;

    invoke-direct {p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const-string p1, "AlipayDCP"

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final e(Landroid/content/Context;I)Z
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ll4/c;->y:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_6

    invoke-static {}, LA6/b;->b()LA6/b;

    move-result-object v1

    invoke-virtual {v1}, LA6/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "="

    const-string v5, ""

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x5

    if-lt v4, v5, :cond_0

    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/4 v4, 0x6

    int-to-double v4, v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const-wide/16 v6, 0x0

    move v8, v2

    move v9, v5

    :goto_0
    if-ge v8, v5, :cond_3

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v1, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move v11, v2

    :goto_1
    const/16 v12, 0x40

    if-ge v11, v12, :cond_2

    sget-object v12, Ly4/n;->g:[C

    aget-char v12, v12, v11

    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    move v11, v2

    :goto_2
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    int-to-long v11, v8

    int-to-double v13, v4

    add-int/lit8 v8, v9, -0x1

    move v15, v2

    move/from16 v16, v3

    int-to-double v2, v8

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-long v2, v2

    mul-long/2addr v11, v2

    add-long/2addr v6, v11

    add-int/lit8 v9, v9, -0x1

    move v8, v10

    move v2, v15

    move/from16 v3, v16

    goto :goto_0

    :cond_3
    move v15, v2

    const-wide v1, 0x201

    const-wide/16 v1, 0x2710

    rem-long/2addr v6, v1

    long-to-int v3, v6

    if-gez v3, :cond_5

    mul-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_4
    move v15, v2

    move/from16 v16, v3

    :cond_5
    :goto_3
    iput v3, v0, Ll4/c;->y:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "utdid_factor"

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2, v1, v3}, Ly4/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lw4/b;)V

    goto :goto_4

    :cond_6
    move v15, v2

    :goto_4
    iget v0, v0, Ll4/c;->y:I

    move/from16 v1, p2

    if-ge v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    return v15
.end method

.method public final f()I
    .locals 1

    iget p0, p0, Ll4/c;->a:I

    const/16 v0, 0x3e8

    if-lt p0, v0, :cond_1

    const/16 v0, 0x4e20

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    :goto_0
    const/16 p0, 0x2710

    return p0
.end method
