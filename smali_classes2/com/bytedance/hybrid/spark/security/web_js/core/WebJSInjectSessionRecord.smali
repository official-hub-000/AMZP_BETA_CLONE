.class public final Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;,
        Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$TypeInfo;,
        Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;,
        Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;,
        Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$InlineInfo;,
        Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$NetworkRequestInfo;,
        Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$SecurityDecisionInfo;
    }
.end annotation


# instance fields
.field public final a:J

.field public b:Ljava/lang/Long;

.field public final c:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;

.field public final d:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;

.field public final e:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;

.field public final f:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$InlineInfo;

.field public final g:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$TypeInfo;

.field public final h:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$SecurityDecisionInfo;

.field public final i:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$NetworkRequestInfo;

.field public j:Lcom/bytedance/hybrid/spark/security/web_js/api/Duration;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->a:J

    new-instance v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->c:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;

    new-instance v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;

    invoke-direct {v0, v1}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->d:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;

    new-instance v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;

    invoke-direct {v0, v1}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->e:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;

    new-instance v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$InlineInfo;

    invoke-direct {v0, v1}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$InlineInfo;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->f:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$InlineInfo;

    new-instance v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$TypeInfo;

    invoke-direct {v0, v1}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$TypeInfo;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->g:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$TypeInfo;

    new-instance v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$SecurityDecisionInfo;

    invoke-direct {v0, v1}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$SecurityDecisionInfo;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->h:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$SecurityDecisionInfo;

    new-instance v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$NetworkRequestInfo;

    invoke-direct {v0, v1}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$NetworkRequestInfo;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->i:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$NetworkRequestInfo;

    return-void
.end method

.method public static a(Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;Landroid/webkit/WebView;ZLcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V
    .locals 11

    and-int/lit8 v0, p5, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    const-string v4, "js_inject_manage_client"

    sget-object v10, Lcom/bytedance/hybrid/spark/security/web_js/util/MonitorUtils;->a:Lcom/bytedance/hybrid/spark/security/web_js/util/MonitorUtils;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->c:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;

    iget-object v3, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;->d:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->c:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "js_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->c:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;->b:Lcom/bytedance/hybrid/spark/security/web_js/api/InjectTime;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/security/web_js/api/InjectTime;->a:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "inject_time"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->c:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "business_line"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->c:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;->d:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "current_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->c:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;->e:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "main_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->e:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "config_state"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->e:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "config_res_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_8
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->d:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "script_state"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_9
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->d:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "script_res_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->d:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;->c:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "script_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->g:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$TypeInfo;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$TypeInfo;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "is_iframe_scene"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_c
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->g:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$TypeInfo;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$TypeInfo;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "is_iframe"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_d
    const-string v0, "js_inject_manage_client_inline_main"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->f:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$InlineInfo;

    iget v1, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$InlineInfo;->a:I

    const-string v0, "script_url_insert_state"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->f:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$InlineInfo;

    iget v1, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$InlineInfo;->c:I

    const-string v0, "inline_hit_csp"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->f:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$InlineInfo;

    iget v1, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$InlineInfo;->b:I

    const-string v0, "inline_hit_post"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->f:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$InlineInfo;

    iget v1, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$InlineInfo;->d:I

    const-string v0, "inline_hit_super_response"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->f:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$InlineInfo;

    iget-boolean v1, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$InlineInfo;->e:Z

    const-string v0, "is_inline"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->f:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$InlineInfo;

    iget-boolean v1, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$InlineInfo;->f:Z

    const-string v0, "nonce_succeed"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->f:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$InlineInfo;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$InlineInfo;->g:Ljava/lang/String;

    const-string v0, "nonce_error"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->i:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$NetworkRequestInfo;

    iget-boolean v1, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$NetworkRequestInfo;->a:Z

    const-string v0, "ttnet_requested"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->f:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$InlineInfo;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$InlineInfo;->h:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_html"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_e
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->h:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$SecurityDecisionInfo;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$SecurityDecisionInfo;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "security_approved"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_f
    const-string v1, "client_final_state"

    if-eqz p2, :cond_17

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_10
    :goto_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->j:Lcom/bytedance/hybrid/spark/security/web_js/api/Duration;

    if-nez v0, :cond_15

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->e:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;->d:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "config_check_duration"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->e:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;->c:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "config_load_duration"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->d:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;->d:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "script_load_duration"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->h:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$SecurityDecisionInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->i:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$NetworkRequestInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->f:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$InlineInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->d:Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ScriptInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->b:Ljava/lang/Long;

    if-nez v0, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->a:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->b:Ljava/lang/Long;

    :cond_14
    new-instance v5, Lcom/bytedance/hybrid/spark/security/web_js/api/Duration;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->b:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-direct {v5, v0, v1, v9}, Lcom/bytedance/hybrid/spark/security/web_js/api/Duration;-><init>(JLjava/util/Map;)V

    iput-object v5, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->j:Lcom/bytedance/hybrid/spark/security/web_js/api/Duration;

    :cond_15
    iget-object v7, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;->j:Lcom/bytedance/hybrid/spark/security/web_js/api/Duration;

    if-eqz v7, :cond_1a

    iget-wide v0, v7, Lcom/bytedance/hybrid/spark/security/web_js/api/Duration;->a:J

    const-string v5, "duration"

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/bytedance/hybrid/spark/security/web_js/api/Duration;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_2

    :cond_16
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_17
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p3, :cond_18

    const-string v1, "error_code"

    invoke-virtual {p3}, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->getCode()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_18
    const-string v1, "error_msg"

    if-eqz p4, :cond_19

    invoke-virtual {v2, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    :cond_19
    if-eqz p3, :cond_10

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4, v3, v2, v6}, Lcom/bytedance/hybrid/spark/security/web_js/util/MonitorUtils;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method
