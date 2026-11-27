.class public Lcom/anythink/core/common/f/q;
.super Ljava/lang/Object;


# static fields
.field static final a:Ljava/lang/String; = "reqId"

.field static final b:Ljava/lang/String; = "hasShow"

.field static final c:Ljava/lang/String; = "hasClick"

.field static final d:Ljava/lang/String; = "price"

.field static final e:Ljava/lang/String; = "networkFirmId"

.field static final f:Ljava/lang/String; = "isHB"

.field static final g:Ljava/lang/String; = "adsListType"

.field static final h:Ljava/lang/String; = "tpBidId"

.field private static i:Ljava/lang/String; = "q"


# instance fields
.field private j:Z

.field private k:Ljava/lang/String;

.field private l:Z

.field private m:Z

.field private n:Lcom/anythink/core/common/f/ay;

.field private o:I

.field private p:D

.field private q:Z

.field private r:I

.field private s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/core/common/f/q;->k:Ljava/lang/String;

    return-void
.end method

.method private static a(I)I
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_1

    const/4 v2, 0x4

    if-eq p0, v2, :cond_0

    const/4 v3, 0x5

    if-eq p0, v3, :cond_0

    const/4 v2, 0x7

    if-eq p0, v2, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public static a(Ljava/lang/String;)Lcom/anythink/core/common/f/q;
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Lcom/anythink/core/common/f/q;

    const-string v1, "reqId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/anythink/core/common/f/q;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/anythink/core/common/f/q;->j:Z

    const-string v1, "hasShow"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/anythink/core/common/f/q;->l:Z

    const-string v1, "hasClick"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/anythink/core/common/f/q;->m:Z

    const-string v1, "price"

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/anythink/core/common/f/q;->p:D

    const-string v1, "networkFirmId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/anythink/core/common/f/q;->o:I

    const-string v1, "isHB"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/anythink/core/common/f/q;->q:Z

    const-string v1, "adsListType"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/anythink/core/common/f/q;->r:I

    const-string v1, "tpBidId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/f/q;->s:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private k()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/core/common/f/q;->j:Z

    return p0
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/anythink/core/common/f/ay;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/f/q;->n:Lcom/anythink/core/common/f/ay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized a(Lcom/anythink/core/common/f/ay;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-object p1, p0, Lcom/anythink/core/common/f/q;->n:Lcom/anythink/core/common/f/ay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/q;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/core/common/f/q;->l:Z

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/core/common/f/q;->m:Z

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/core/common/f/q;->l:Z

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 10

    const-string v0, ""

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-boolean v2, p0, Lcom/anythink/core/common/f/q;->l:Z

    iget-boolean v3, p0, Lcom/anythink/core/common/f/q;->m:Z

    iget-boolean v4, p0, Lcom/anythink/core/common/f/q;->j:Z

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lcom/anythink/core/common/f/q;->p:D

    iget v6, p0, Lcom/anythink/core/common/f/q;->o:I

    iget v7, p0, Lcom/anythink/core/common/f/q;->r:I

    invoke-static {v7}, Lcom/anythink/core/common/f/q;->a(I)I

    move-result v7

    iget-object p0, p0, Lcom/anythink/core/common/f/q;->s:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/anythink/core/common/f/q;->n:Lcom/anythink/core/common/f/ay;

    invoke-static {v4}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v4

    iget-object v6, p0, Lcom/anythink/core/common/f/q;->n:Lcom/anythink/core/common/f/ay;

    invoke-virtual {v6}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v6

    iget-object v7, p0, Lcom/anythink/core/common/f/q;->n:Lcom/anythink/core/common/f/ay;

    invoke-virtual {v7}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v7

    iget-object p0, p0, Lcom/anythink/core/common/f/q;->n:Lcom/anythink/core/common/f/ay;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->a()I

    move-result p0

    invoke-static {p0}, Lcom/anythink/core/common/f/q;->a(I)I

    move-result p0

    if-eqz v7, :cond_1

    iget-object v8, v7, Lcom/anythink/core/common/f/r;->g:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    iget-object v7, v7, Lcom/anythink/core/common/f/r;->g:Ljava/lang/String;

    move-object v9, v7

    move v7, p0

    move-object p0, v9

    goto :goto_0

    :cond_1
    move v7, p0

    move-object p0, v0

    :goto_0
    const-string v8, "price"

    invoke-virtual {v1, v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v4, "networkFirmId"

    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "demandType"

    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "tp_bid_id"

    invoke-virtual {v1, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string p0, "imp"

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "click"

    invoke-virtual {v1, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    return-object v0
.end method

.method public final declared-synchronized g()Lorg/json/JSONObject;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "reqId"

    iget-object v2, p0, Lcom/anythink/core/common/f/q;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "hasShow"

    iget-boolean v2, p0, Lcom/anythink/core/common/f/q;->l:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "hasClick"

    iget-boolean v2, p0, Lcom/anythink/core/common/f/q;->m:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/anythink/core/common/f/q;->n:Lcom/anythink/core/common/f/ay;

    if-eqz v1, :cond_0

    const-string v2, "price"

    invoke-static {v1}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "networkFirmId"

    iget-object v2, p0, Lcom/anythink/core/common/f/q;->n:Lcom/anythink/core/common/f/ay;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->d()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "isHB"

    iget-object v2, p0, Lcom/anythink/core/common/f/q;->n:Lcom/anythink/core/common/f/ay;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->k()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "adsListType"

    iget-object v2, p0, Lcom/anythink/core/common/f/q;->n:Lcom/anythink/core/common/f/ay;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ay;->a()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/anythink/core/common/f/q;->n:Lcom/anythink/core/common/f/ay;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ay;->M()Lcom/anythink/core/common/f/r;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/anythink/core/common/f/r;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "tpBidId"

    iget-object v1, v1, Lcom/anythink/core/common/f/r;->g:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final h()D
    .locals 2

    iget-boolean v0, p0, Lcom/anythink/core/common/f/q;->j:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/anythink/core/common/f/q;->p:D

    return-wide v0

    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/f/q;->n:Lcom/anythink/core/common/f/ay;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/anythink/core/common/q/h;->a(Lcom/anythink/core/common/f/ay;)D

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public final i()I
    .locals 1

    iget-boolean v0, p0, Lcom/anythink/core/common/f/q;->j:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/anythink/core/common/f/q;->o:I

    return p0

    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/f/q;->n:Lcom/anythink/core/common/f/ay;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->d()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/anythink/core/common/f/q;->j:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/anythink/core/common/f/q;->q:Z

    return p0

    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/f/q;->n:Lcom/anythink/core/common/f/ay;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ay;->k()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/anythink/core/common/f/q;->j:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ", priceInDisk="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/anythink/core/common/f/q;->p:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", networkFirmIdInDisk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/anythink/core/common/f/q;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", winnerIsHBInDisk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/anythink/core/common/f/q;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", adsListTypeInDisk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/anythink/core/common/f/q;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tpBidIdInDisk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/anythink/core/common/f/q;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BiddingRecorder{fromLocalDisk="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/anythink/core/common/f/q;->j:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, ""

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/anythink/core/common/f/q;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/anythink/core/common/f/q;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/anythink/core/common/f/q;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadedMaxPriceUgInMemory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/anythink/core/common/f/q;->n:Lcom/anythink/core/common/f/ay;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
