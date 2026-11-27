.class public final Lcom/anythink/core/d/g;
.super Ljava/lang/Object;


# static fields
.field private static m:Ljava/lang/String; = "ofm_logger"

.field private static n:Ljava/lang/String; = "ofm_tk_sw"

.field private static o:Ljava/lang/String; = "ofm_da_sw"

.field private static p:Ljava/lang/String; = "tk_address"

.field private static q:Ljava/lang/String; = "tk_max_amount"

.field private static r:Ljava/lang/String; = "tk_interval"

.field private static s:Ljava/lang/String; = "da_rt_keys_ft"

.field private static t:Ljava/lang/String; = "tk_no_t_ft"

.field private static u:Ljava/lang/String; = "da_not_keys_ft"

.field private static v:Ljava/lang/String; = "ofm_system"

.field private static w:Ljava/lang/String; = "ofm_tid"

.field private static x:Ljava/lang/String; = "ofm_firm_info"

.field private static y:Ljava/lang/String; = "ofm_st_vt"


# instance fields
.field a:Ljava/lang/String;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:I

.field private e:I

.field private f:J

.field private g:I

.field private h:I

.field private i:Ljava/lang/String;

.field private j:I

.field private k:J

.field private l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/d/g;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/anythink/core/d/g;
    .locals 5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Lcom/anythink/core/d/g;

    invoke-direct {v0}, Lcom/anythink/core/d/g;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object p0, Lcom/anythink/core/d/g;->v:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/anythink/core/d/g;->d:I

    sget-object p0, Lcom/anythink/core/d/g;->w:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/anythink/core/d/g;->e:I

    sget-object p0, Lcom/anythink/core/d/g;->y:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/anythink/core/d/g;->f:J

    sget-object p0, Lcom/anythink/core/d/g;->x:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/core/common/q/i;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    iput-object p0, v0, Lcom/anythink/core/d/g;->b:Ljava/util/Map;

    sget-object p0, Lcom/anythink/core/d/g;->m:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v2, Lcom/anythink/core/d/g;->n:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/anythink/core/d/g;->g:I

    sget-object v2, Lcom/anythink/core/d/g;->o:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/anythink/core/d/g;->h:I

    sget-object v2, Lcom/anythink/core/d/g;->p:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/anythink/core/d/g;->i:Ljava/lang/String;

    sget-object v2, Lcom/anythink/core/d/g;->q:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/anythink/core/d/g;->j:I

    sget-object v2, Lcom/anythink/core/d/g;->r:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/anythink/core/d/g;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    sget-object v2, Lcom/anythink/core/d/g;->t:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v2, v0, Lcom/anythink/core/d/g;->l:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    return-object v0

    :catchall_1
    return-object v1
.end method

.method private b()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/d/g;->d:I

    return p0
.end method

.method private b(Ljava/lang/String;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/d/g;->b:Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/core/common/q/i;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private c()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/d/g;->e:I

    return p0
.end method

.method private static c(Ljava/lang/String;)Lcom/anythink/core/d/g;
    .locals 3

    :try_start_0
    new-instance v0, Lcom/anythink/core/d/g;

    invoke-direct {v0}, Lcom/anythink/core/d/g;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/anythink/core/d/g;->c:Z

    sget-object v2, Lcom/anythink/core/d/g;->v:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/anythink/core/d/g;->d:I

    sget-object v2, Lcom/anythink/core/d/g;->x:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/anythink/core/common/q/i;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/d/g;->b:Ljava/util/Map;

    iput p0, v0, Lcom/anythink/core/d/g;->g:I

    iput p0, v0, Lcom/anythink/core/d/g;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private d()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/d/g;->g:I

    return p0
.end method

.method private e()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/d/g;->h:I

    return p0
.end method

.method private f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/d/g;->i:Ljava/lang/String;

    return-object p0
.end method

.method private g()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/d/g;->j:I

    return p0
.end method

.method private h()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/d/g;->k:J

    return-wide v0
.end method

.method private i()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/core/d/g;->l:Ljava/util/Map;

    return-object p0
.end method

.method private j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/d/g;->a:Ljava/lang/String;

    return-object p0
.end method

.method private k()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/core/d/g;->c:Z

    return p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/d/g;->f:J

    return-wide v0
.end method
