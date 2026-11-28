.class public Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;
.super Lcom/bytedance/sdk/component/EOr/WK/Rgg/Rgg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WK"
.end annotation


# instance fields
.field public final Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

.field public final synthetic WK:Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;

.field public final cq:Ljava/lang/String;

.field public final dr:Ljava/util/Map;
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
.method public constructor <init>(Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->WK:Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;

    const-string v0, "AdsStats"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/EOr/WK/Rgg/Rgg;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    iput-object p3, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->cq:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->dr:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;-><init>(Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private cq(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "{TS}"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "__TS__"

    if-nez v0, :cond_0

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-string v1, "{UID}"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "__UID__"

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->cq:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->cq:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->cq:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    return-object p1
.end method


# virtual methods
.method public Kn(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;->cq()Ljava/util/Random;

    move-result-object v0

    const-string v2, "[ss_random]"

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "[ss_timestamp]"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object p1
.end method

.method public WK(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public run()V
    .locals 14

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->qRR()Lcom/bytedance/sdk/component/EOr/WK/Rgg;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->EOr()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :catchall_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v8}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->cq()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->WK(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->dr()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->cq(Ljava/lang/String;)I

    move-result v0

    if-lt v1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->WK:Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/Rgg;->cq(Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;)V

    return-void

    :cond_4
    :try_start_0
    invoke-interface {v8}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->QfK()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->epp()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->WK:Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/Rgg;->WK(Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->WK:Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->WK(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->Kn()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->EOr()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->cq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->cq()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_7
    invoke-interface {v8}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->DL()Lcom/bytedance/sdk/component/EOr/WK/Rgg/cq;

    move-result-object v4

    if-nez v4, :cond_8

    goto/16 :goto_5

    :cond_8
    const-string v1, "User-Agent"

    invoke-interface {v8}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/Rgg/cq;->WK(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "csj_client_source_from"

    const-string v0, "1"

    invoke-interface {v4, v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/Rgg/cq;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->dr:Ljava/util/Map;

    if-eqz v0, :cond_a

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->dr:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_9
    const-string v1, "csj_extra_info"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/Rgg/cq;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v4, v5}, Lcom/bytedance/sdk/component/EOr/WK/Rgg/cq;->WK(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v4}, Lcom/bytedance/sdk/component/EOr/WK/Rgg/cq;->WK()Lcom/bytedance/sdk/component/EOr/WK/Rgg/dr;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v2}, Lcom/bytedance/sdk/component/EOr/WK/Rgg/dr;->WK()Z

    move-result v0

    invoke-interface {v8, v0}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->WK(Z)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    const/4 v2, 0x0

    :catchall_2
    :goto_2
    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->dr()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->WK(I)V

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/bytedance/sdk/component/EOr/WK/Rgg/dr;->WK()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->WK:Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/Rgg;->cq(Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->Kn()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v6

    iget-object v13, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    const/4 v9, 0x1

    const/16 v10, 0xc8

    invoke-interface/range {v8 .. v13}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->WK(ZIJLcom/bytedance/sdk/component/EOr/WK/EOr/dr;)V

    goto :goto_6

    :cond_b
    iget-object v1, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    invoke-interface {v2}, Lcom/bytedance/sdk/component/EOr/WK/Rgg/dr;->Kn()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->Kn(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    invoke-interface {v2}, Lcom/bytedance/sdk/component/EOr/WK/Rgg/dr;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->cq(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/bytedance/sdk/component/EOr/WK/Rgg/dr;->Kn()I

    move-result v1

    const/16 v0, 0x2290

    if-ne v1, v0, :cond_c

    invoke-interface {v2}, Lcom/bytedance/sdk/component/EOr/WK/Rgg/dr;->cq()Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->WK:Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/Rgg;->cq(Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;)V

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->Kn()Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->dr()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->cq(Ljava/lang/String;)I

    move-result v0

    if-lt v1, v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->WK:Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/Rgg;->cq(Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->Kn()Ljava/lang/String;

    :goto_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->stp()I

    move-result v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v6

    iget-object v13, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    const/4 v9, 0x0

    invoke-interface/range {v8 .. v13}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->WK(ZIJLcom/bytedance/sdk/component/EOr/WK/EOr/dr;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->WK:Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/cq$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/EOr/Rgg;->Kn(Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;)V

    goto :goto_3

    :goto_4
    return-void

    :goto_5
    return-void

    :goto_6
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0
.end method
