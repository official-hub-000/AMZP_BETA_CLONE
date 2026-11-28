.class public Lcom/bytedance/sdk/ttadn/p7;
.super Ljava/lang/Object;


# static fields
.field public static final x:[I


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public final j:Landroid/content/Context;

.field public final k:Lcom/bytedance/sdk/ttadn/i8;

.field public l:Ljava/lang/String;

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:Z

.field public final s:Z

.field public final t:Ljava/util/concurrent/atomic/AtomicInteger;

.field public u:Landroid/webkit/WebView;

.field public v:Z

.field public w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/sdk/ttadn/p7;->x:[I

    return-void

    nop

    :array_0
    .array-data 4
        0xa
        0x1e
        0x32
        0x4b
        0x64
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/sdk/ttadn/i8;Landroid/webkit/WebView;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    iput v5, p0, Lcom/bytedance/sdk/ttadn/p7;->a:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/bytedance/sdk/ttadn/p7;->b:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/ttadn/p7;->c:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/p7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/p7;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/p7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/ttadn/p7;->g:I

    const-string v0, "landingpage"

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/p7;->l:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/bytedance/sdk/ttadn/p7;->m:J

    iput-wide v3, p0, Lcom/bytedance/sdk/ttadn/p7;->n:J

    iput-wide v3, p0, Lcom/bytedance/sdk/ttadn/p7;->o:J

    iput-wide v3, p0, Lcom/bytedance/sdk/ttadn/p7;->p:J

    iput-wide v3, p0, Lcom/bytedance/sdk/ttadn/p7;->q:J

    iput-boolean v5, p0, Lcom/bytedance/sdk/ttadn/p7;->r:Z

    iput-boolean v5, p0, Lcom/bytedance/sdk/ttadn/p7;->s:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/p7;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v5, p0, Lcom/bytedance/sdk/ttadn/p7;->v:Z

    iput-boolean v5, p0, Lcom/bytedance/sdk/ttadn/p7;->w:Z

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/p7;->j:Landroid/content/Context;

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/p7;->k:Lcom/bytedance/sdk/ttadn/i8;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/p7;->u:Landroid/webkit/WebView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->m()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->m()Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "page_id"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/p7;->b:J

    :cond_0
    return-void
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/i8;)Lcom/bytedance/sdk/ttadn/p7;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/ttadn/p7;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/ttadn/p7;-><init>(Lcom/bytedance/sdk/ttadn/i8;Landroid/webkit/WebView;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/p7;->a(Z)Lcom/bytedance/sdk/ttadn/p7;

    return-object v1
.end method

.method private a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/ttadn/p7;->a(Ljava/lang/String;Lorg/json/JSONObject;J)V

    return-void
.end method

.method private a(Ljava/lang/String;Lorg/json/JSONObject;J)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/p7;->v:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/p7;->k:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-eqz p2, :cond_3

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "ad_extra_data"

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_4

    const-string v0, "duration"

    invoke-virtual {v3, v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_3
    const/4 v3, 0x0

    :catch_1
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/p7;->l:Ljava/lang/String;

    const-string v0, "load_finish"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "ad_wap_stat"

    :cond_5
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/p7;->j:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/p7;->k:Lcom/bytedance/sdk/ttadn/i8;

    invoke-static {v1, v0, v2, p1, v3}, Lcom/bytedance/sdk/ttadn/event/a;->b(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method


# virtual methods
.method public a()Lcom/bytedance/sdk/ttadn/i8;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/p7;->k:Lcom/bytedance/sdk/ttadn/i8;

    return-object v0
.end method

.method public a(Z)Lcom/bytedance/sdk/ttadn/p7;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/p7;->v:Z

    return-object p0
.end method

.method public a(I)V
    .locals 12

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/p7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/bytedance/sdk/ttadn/p7;->c:I

    const/4 v0, 0x3

    const/4 v2, 0x2

    if-eq v1, v0, :cond_1

    iput v2, p0, Lcom/bytedance/sdk/ttadn/p7;->c:I

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/p7;->m:J

    iget v0, p0, Lcom/bytedance/sdk/ttadn/p7;->c:I

    if-ne v0, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    const-string v6, "render_type_2"

    const-string v5, "h5"

    const-string v4, "render_type"

    const-string v9, "error_url"

    const-string v10, "error_msg"

    const-string v11, "error_code"

    if-eqz v3, :cond_3

    iget-wide v2, p0, Lcom/bytedance/sdk/ttadn/p7;->p:J

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/p7;->o:J

    sub-long/2addr v2, v0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget v0, p0, Lcom/bytedance/sdk/ttadn/p7;->g:I

    invoke-virtual {v8, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/p7;->h:Ljava/lang/String;

    invoke-virtual {v8, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/p7;->i:Ljava/lang/String;

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "first_page"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "next_url"

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/p7;->a()Lcom/bytedance/sdk/ttadn/i8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    iget v0, p0, Lcom/bytedance/sdk/ttadn/p7;->g:I

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/p7;->h:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/p7;->i:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "load_fail"

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/ttadn/p7;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :catch_1
    :goto_0
    const-wide/32 v0, 0x927c0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-string v0, "load_finish"

    invoke-direct {p0, v0, v8, v1, v2}, Lcom/bytedance/sdk/ttadn/p7;->a(Ljava/lang/String;Lorg/json/JSONObject;J)V

    :goto_1
    return-void
.end method

.method public a(Landroid/webkit/WebView;I)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onWebProgress: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LandingPageLog"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/bytedance/sdk/ttadn/p7;->o:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    if-lez p2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/p7;->o:J

    :cond_1
    :goto_0
    iget v1, p0, Lcom/bytedance/sdk/ttadn/p7;->a:I

    sget-object v0, Lcom/bytedance/sdk/ttadn/p7;->x:[I

    array-length v0, v0

    if-eq v1, v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/p7;->l:Ljava/lang/String;

    const-string v0, "landingpage"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/p7;->l:Ljava/lang/String;

    const-string v0, "landingpage_endcard"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/p7;->l:Ljava/lang/String;

    const-string v0, "landingpage_split_screen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/p7;->l:Ljava/lang/String;

    const-string v0, "landingpage_direct"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget v6, p0, Lcom/bytedance/sdk/ttadn/p7;->a:I

    :goto_1
    sget-object v5, Lcom/bytedance/sdk/ttadn/p7;->x:[I

    array-length v0, v5

    if-ge v6, v0, :cond_3

    iget v0, p0, Lcom/bytedance/sdk/ttadn/p7;->a:I

    aget v0, v5, v0

    if-ge p2, v0, :cond_4

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v4, v6, 0x1

    iput v4, p0, Lcom/bytedance/sdk/ttadn/p7;->a:I

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "url"

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/bytedance/sdk/ttadn/p7;->b:J

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_5

    const-string v0, "page_id"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    const-string v1, "render_type"

    const-string v0, "h5"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "render_type_2"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pct"

    aget v0, v5, v6

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "progress_load_finish"

    invoke-direct {p0, v0, v3}, Lcom/bytedance/sdk/ttadn/p7;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    move v6, v4

    goto :goto_1

    :cond_6
    iget-wide v1, p0, Lcom/bytedance/sdk/ttadn/p7;->p:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const/16 v0, 0x64

    if-ne p2, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/p7;->p:J

    goto/16 :goto_0
.end method

.method public a(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p5, :cond_1

    const-string v0, "image"

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iput p2, p0, Lcom/bytedance/sdk/ttadn/p7;->g:I

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/p7;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/p7;->i:Ljava/lang/String;

    return-void

    :cond_1
    iget v1, p0, Lcom/bytedance/sdk/ttadn/p7;->c:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/ttadn/p7;->c:I

    goto :goto_0
.end method

.method public a(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 6

    const-string v1, "LandingPageLog"

    const-string v0, "onStop"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/p7;->l:Ljava/lang/String;

    const-string v0, "landingpage"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/p7;->l:Ljava/lang/String;

    const-string v0, "landingpage_endcard"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/p7;->l:Ljava/lang/String;

    const-string v0, "landingpage_split_screen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/p7;->l:Ljava/lang/String;

    const-string v0, "landingpage_direct"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/bytedance/sdk/ttadn/p7;->c:I

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    iget-wide v1, p0, Lcom/bytedance/sdk/ttadn/p7;->n:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/p7;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "load_status"

    iget v0, p0, Lcom/bytedance/sdk/ttadn/p7;->c:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "max_scroll_percent"

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/p7;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "render_type"

    const-string v0, "h5"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "render_type_2"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_3

    const-string v0, "click_count"

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    if-eqz p2, :cond_4

    const-string v0, "scroll_count"

    invoke-virtual {v4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    if-eqz p3, :cond_5

    const-string v0, "stay_duration"

    invoke-virtual {v4, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/32 v0, 0x927c0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-string v0, "stay_page"

    invoke-direct {p0, v0, v4, v1, v2}, Lcom/bytedance/sdk/ttadn/p7;->a(Ljava/lang/String;Lorg/json/JSONObject;J)V

    goto :goto_0
.end method

.method public a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/p7;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/p7;->k:Lcom/bytedance/sdk/ttadn/i8;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/p7;->g:I

    :cond_2
    if-eqz p2, :cond_3

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/p7;->h:Ljava/lang/String;

    :cond_3
    if-eqz p3, :cond_4

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/p7;->i:Ljava/lang/String;

    :cond_4
    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/ttadn/p7;->c:I

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/p7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "error_code"

    iget v0, p0, Lcom/bytedance/sdk/ttadn/p7;->g:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_msg"

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/p7;->h:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_url"

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/p7;->i:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "render_type"

    const-string v0, "h5"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "render_type_2"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "load_fail"

    invoke-direct {p0, v0, v2}, Lcom/bytedance/sdk/ttadn/p7;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public a(Ljava/lang/String;I)V
    .locals 9

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/p7;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/p7;->k:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-wide v1, p0, Lcom/bytedance/sdk/ttadn/p7;->o:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    if-lez p2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/p7;->o:J

    :cond_2
    iget-wide v1, p0, Lcom/bytedance/sdk/ttadn/p7;->p:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    const/16 v0, 0x64

    if-lt p2, v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/p7;->p:J

    :cond_3
    iget v1, p0, Lcom/bytedance/sdk/ttadn/p7;->a:I

    sget-object v0, Lcom/bytedance/sdk/ttadn/p7;->x:[I

    array-length v0, v0

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/p7;->l:Ljava/lang/String;

    const-string v0, "landingpage"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/p7;->l:Ljava/lang/String;

    const-string v0, "landingpage_endcard"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/p7;->l:Ljava/lang/String;

    const-string v0, "landingpage_split_screen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/p7;->l:Ljava/lang/String;

    const-string v0, "landingpage_direct"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget v6, p0, Lcom/bytedance/sdk/ttadn/p7;->a:I

    :goto_1
    sget-object v5, Lcom/bytedance/sdk/ttadn/p7;->x:[I

    array-length v0, v5

    if-ge v6, v0, :cond_0

    aget v0, v5, v6

    if-ge p2, v0, :cond_5

    goto :goto_0

    :cond_5
    add-int/lit8 v4, v6, 0x1

    iput v4, p0, Lcom/bytedance/sdk/ttadn/p7;->a:I

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "url"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/bytedance/sdk/ttadn/p7;->b:J

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_6

    const-string v0, "page_id"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    const-string v1, "render_type"

    const-string v0, "h5"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "render_type_2"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pct"

    aget v0, v5, v6

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "progress_load_finish"

    invoke-direct {p0, v0, v3}, Lcom/bytedance/sdk/ttadn/p7;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    move v6, v4

    goto :goto_1
.end method

.method public a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/p7;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/p7;->k:Lcom/bytedance/sdk/ttadn/i8;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/p7;->o:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_2

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/p7;->q:J

    cmp-long v2, v0, v3

    if-lez v2, :cond_7

    :goto_1
    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/p7;->o:J

    :cond_2
    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/p7;->p:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/p7;->p:J

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/p7;->g:I

    :cond_4
    if-eqz p3, :cond_5

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/p7;->h:Ljava/lang/String;

    :cond_5
    if-eqz p4, :cond_6

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/p7;->i:Ljava/lang/String;

    :cond_6
    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/ttadn/p7;->c:I

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/p7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-wide v2, p0, Lcom/bytedance/sdk/ttadn/p7;->p:J

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/p7;->o:J

    sub-long/2addr v2, v0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    goto :goto_2

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_1

    :goto_2
    :try_start_0
    const-string v1, "error_code"

    iget v0, p0, Lcom/bytedance/sdk/ttadn/p7;->g:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_msg"

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/p7;->h:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_url"

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/p7;->i:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "first_page"

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p5, "0"

    :cond_8
    invoke-virtual {v4, v1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "next_url"

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/p7;->a()Lcom/bytedance/sdk/ttadn/i8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    invoke-virtual {v4, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "render_type"

    const-string v0, "h5"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "render_type_2"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/p7;->a()Lcom/bytedance/sdk/ttadn/i8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->B()Ljava/lang/String;

    move-result-object p1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_4
    const-wide/32 v0, 0x927c0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-string v0, "load_finish"

    invoke-direct {p0, v0, v4, v1, v2}, Lcom/bytedance/sdk/ttadn/p7;->a(Ljava/lang/String;Lorg/json/JSONObject;J)V

    goto/16 :goto_0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/p7;->w:Z

    return v0
.end method

.method public c()V
    .locals 7

    const-string v1, "LandingPageLog"

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/p7;->u:Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/p7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/bytedance/sdk/ttadn/p7;->j:Landroid/content/Context;

    iget-object v5, p0, Lcom/bytedance/sdk/ttadn/p7;->k:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v4, p0, Lcom/bytedance/sdk/ttadn/p7;->l:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/p7;->q:J

    sub-long/2addr v2, v0

    invoke-static {v6, v5, v4, v2, v3}, Lcom/bytedance/sdk/ttadn/event/a;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/p7;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/p7;->k:Lcom/bytedance/sdk/ttadn/i8;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/p7;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/p7;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/p7;->k:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/p7;->l:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/event/a;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public e()V
    .locals 5

    const-string v1, "LandingPageLog"

    const-string v0, "onResume"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/bytedance/sdk/ttadn/p7;->q:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/p7;->q:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/p7;->m:J

    return-void
.end method

.method public f()V
    .locals 7

    const-string v1, "LandingPageLog"

    const-string v0, "onStop"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/p7;->l:Ljava/lang/String;

    const-string v0, "landingpage"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/p7;->l:Ljava/lang/String;

    const-string v0, "landingpage_endcard"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/p7;->l:Ljava/lang/String;

    const-string v0, "landingpage_split_screen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/p7;->l:Ljava/lang/String;

    const-string v0, "landingpage_direct"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/bytedance/sdk/ttadn/p7;->c:I

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, Lcom/bytedance/sdk/ttadn/p7;->n:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/p7;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/ttadn/p7;->m:J

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/p7;->n:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "load_status"

    iget v0, p0, Lcom/bytedance/sdk/ttadn/p7;->c:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "max_scroll_percent"

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/p7;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "render_type"

    const-string v0, "h5"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "render_type_2"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/32 v0, 0x927c0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-string v0, "stay_page"

    invoke-direct {p0, v0, v4, v1, v2}, Lcom/bytedance/sdk/ttadn/p7;->a(Ljava/lang/String;Lorg/json/JSONObject;J)V

    goto :goto_0
.end method

.method public g()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/p7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "render_type"

    const-string v0, "h5"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "render_type_2"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "load_start"

    invoke-direct {p0, v0, v2}, Lcom/bytedance/sdk/ttadn/p7;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
