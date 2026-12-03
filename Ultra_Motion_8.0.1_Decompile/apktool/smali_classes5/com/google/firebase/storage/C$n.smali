.class public Lcom/google/firebase/storage/C$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/storage/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# instance fields
.field n:Lcom/google/firebase/storage/C;

.field rl:Z


# direct methods
.method constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/firebase/storage/C;

    invoke-direct {v0}, Lcom/google/firebase/storage/C;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/storage/C$n;->n:Lcom/google/firebase/storage/C;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/google/firebase/storage/C$n;->t(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/firebase/storage/C$n;->rl:Z

    :cond_0
    return-void
.end method

.method constructor <init>(Lorg/json/JSONObject;Lcom/google/firebase/storage/o;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/storage/C$n;-><init>(Lorg/json/JSONObject;)V

    iget-object p1, p0, Lcom/google/firebase/storage/C$n;->n:Lcom/google/firebase/storage/C;

    invoke-static {p1, p2}, Lcom/google/firebase/storage/C;->rl(Lcom/google/firebase/storage/C;Lcom/google/firebase/storage/o;)Lcom/google/firebase/storage/o;

    return-void
.end method

.method private rl(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private t(Lorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/storage/C$n;->n:Lcom/google/firebase/storage/C;

    const-string v1, "generation"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/storage/C;->xMQ(Lcom/google/firebase/storage/C;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/google/firebase/storage/C$n;->n:Lcom/google/firebase/storage/C;

    const-string v1, "name"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/storage/C;->mUb(Lcom/google/firebase/storage/C;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/google/firebase/storage/C$n;->n:Lcom/google/firebase/storage/C;

    const-string v1, "bucket"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/storage/C;->gh(Lcom/google/firebase/storage/C;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/google/firebase/storage/C$n;->n:Lcom/google/firebase/storage/C;

    const-string v1, "metageneration"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/storage/C;->qie(Lcom/google/firebase/storage/C;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/google/firebase/storage/C$n;->n:Lcom/google/firebase/storage/C;

    const-string v1, "timeCreated"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/storage/C;->az(Lcom/google/firebase/storage/C;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/google/firebase/storage/C$n;->n:Lcom/google/firebase/storage/C;

    const-string v1, "updated"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/storage/C;->ty(Lcom/google/firebase/storage/C;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/google/firebase/storage/C$n;->n:Lcom/google/firebase/storage/C;

    const-string v1, "size"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/google/firebase/storage/C;->HI(Lcom/google/firebase/storage/C;J)J

    iget-object v0, p0, Lcom/google/firebase/storage/C$n;->n:Lcom/google/firebase/storage/C;

    const-string v1, "md5Hash"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/storage/C;->ck(Lcom/google/firebase/storage/C;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "metadata"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/google/firebase/storage/C$n;->xMQ(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/storage/C$n;

    goto :goto_0

    :cond_0
    const-string v0, "contentType"

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/storage/C$n;->rl(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/firebase/storage/C$n;->KN(Ljava/lang/String;)Lcom/google/firebase/storage/C$n;

    :cond_1
    const-string v0, "cacheControl"

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/storage/C$n;->rl(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/google/firebase/storage/C$n;->nr(Ljava/lang/String;)Lcom/google/firebase/storage/C$n;

    :cond_2
    const-string v0, "contentDisposition"

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/storage/C$n;->rl(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/google/firebase/storage/C$n;->O(Ljava/lang/String;)Lcom/google/firebase/storage/C$n;

    :cond_3
    const-string v0, "contentEncoding"

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/storage/C$n;->rl(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/firebase/storage/C$n;->J2(Ljava/lang/String;)Lcom/google/firebase/storage/C$n;

    :cond_4
    const-string v0, "contentLanguage"

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/storage/C$n;->rl(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lcom/google/firebase/storage/C$n;->Uo(Ljava/lang/String;)Lcom/google/firebase/storage/C$n;

    :cond_5
    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/String;)Lcom/google/firebase/storage/C$n;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/C$n;->n:Lcom/google/firebase/storage/C;

    invoke-static {p1}, Lcom/google/firebase/storage/C$w6;->nr(Ljava/lang/Object;)Lcom/google/firebase/storage/C$w6;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/firebase/storage/C;->t(Lcom/google/firebase/storage/C;Lcom/google/firebase/storage/C$w6;)Lcom/google/firebase/storage/C$w6;

    return-object p0
.end method

.method public KN(Ljava/lang/String;)Lcom/google/firebase/storage/C$n;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/C$n;->n:Lcom/google/firebase/storage/C;

    invoke-static {p1}, Lcom/google/firebase/storage/C$w6;->nr(Ljava/lang/Object;)Lcom/google/firebase/storage/C$w6;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/firebase/storage/C;->KN(Lcom/google/firebase/storage/C;Lcom/google/firebase/storage/C$w6;)Lcom/google/firebase/storage/C$w6;

    return-object p0
.end method

.method public O(Ljava/lang/String;)Lcom/google/firebase/storage/C$n;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/C$n;->n:Lcom/google/firebase/storage/C;

    invoke-static {p1}, Lcom/google/firebase/storage/C$w6;->nr(Ljava/lang/Object;)Lcom/google/firebase/storage/C$w6;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/firebase/storage/C;->nr(Lcom/google/firebase/storage/C;Lcom/google/firebase/storage/C$w6;)Lcom/google/firebase/storage/C$w6;

    return-object p0
.end method

.method public Uo(Ljava/lang/String;)Lcom/google/firebase/storage/C$n;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/C$n;->n:Lcom/google/firebase/storage/C;

    invoke-static {p1}, Lcom/google/firebase/storage/C$w6;->nr(Ljava/lang/Object;)Lcom/google/firebase/storage/C$w6;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/firebase/storage/C;->n(Lcom/google/firebase/storage/C;Lcom/google/firebase/storage/C$w6;)Lcom/google/firebase/storage/C$w6;

    return-object p0
.end method

.method public n()Lcom/google/firebase/storage/C;
    .locals 4

    new-instance v0, Lcom/google/firebase/storage/C;

    iget-object v1, p0, Lcom/google/firebase/storage/C$n;->n:Lcom/google/firebase/storage/C;

    iget-boolean v2, p0, Lcom/google/firebase/storage/C$n;->rl:Z

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/google/firebase/storage/C;-><init>(Lcom/google/firebase/storage/C;ZLcom/google/firebase/storage/C$j;)V

    return-object v0
.end method

.method public nr(Ljava/lang/String;)Lcom/google/firebase/storage/C$n;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/C$n;->n:Lcom/google/firebase/storage/C;

    invoke-static {p1}, Lcom/google/firebase/storage/C$w6;->nr(Ljava/lang/Object;)Lcom/google/firebase/storage/C$w6;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/firebase/storage/C;->O(Lcom/google/firebase/storage/C;Lcom/google/firebase/storage/C$w6;)Lcom/google/firebase/storage/C$w6;

    return-object p0
.end method

.method public xMQ(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/storage/C$n;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/storage/C$n;->n:Lcom/google/firebase/storage/C;

    invoke-static {v0}, Lcom/google/firebase/storage/C;->J2(Lcom/google/firebase/storage/C;)Lcom/google/firebase/storage/C$w6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/storage/C$w6;->rl()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/storage/C$n;->n:Lcom/google/firebase/storage/C;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lcom/google/firebase/storage/C$w6;->nr(Ljava/lang/Object;)Lcom/google/firebase/storage/C$w6;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/storage/C;->Uo(Lcom/google/firebase/storage/C;Lcom/google/firebase/storage/C$w6;)Lcom/google/firebase/storage/C$w6;

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/storage/C$n;->n:Lcom/google/firebase/storage/C;

    invoke-static {v0}, Lcom/google/firebase/storage/C;->J2(Lcom/google/firebase/storage/C;)Lcom/google/firebase/storage/C$w6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/storage/C$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
