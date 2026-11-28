.class public Lcom/bytedance/sdk/component/be/Kn/Kn;
.super Lcom/bytedance/sdk/component/be/Kn/cq;


# static fields
.field public static final Kn:Lcom/bytedance/sdk/component/Kn/WK/WK;

.field public static final WK:Lcom/bytedance/sdk/component/Kn/WK/WK;


# instance fields
.field public DL:Lcom/bytedance/sdk/component/Kn/WK/WK;

.field public epp:Z

.field public gtt:Ljava/util/Map;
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
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/Kn/WK/WK$WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Kn/WK/WK$WK;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/WK$WK;->WK()Lcom/bytedance/sdk/component/Kn/WK/WK$WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/WK$WK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/WK;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/component/be/Kn/Kn;->WK:Lcom/bytedance/sdk/component/Kn/WK/WK;

    new-instance v0, Lcom/bytedance/sdk/component/Kn/WK/WK$WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Kn/WK/WK$WK;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/WK$WK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/WK;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/component/be/Kn/Kn;->Kn:Lcom/bytedance/sdk/component/Kn/WK/WK;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/Kn/WK/epp;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/be/Kn/cq;-><init>(Lcom/bytedance/sdk/component/Kn/WK/epp;)V

    sget-object v0, Lcom/bytedance/sdk/component/be/Kn/Kn;->WK:Lcom/bytedance/sdk/component/Kn/WK/WK;

    iput-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/Kn;->DL:Lcom/bytedance/sdk/component/Kn/WK/WK;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/Kn;->gtt:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public WK()Lcom/bytedance/sdk/component/be/Kn;
    .locals 15

    const-string v6, "UTF-8"

    :try_start_0
    new-instance v4, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-direct {v4}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;-><init>()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/be/Kn/Kn;->epp:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, ""

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/cq;->stp:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    goto/16 :goto_2

    :cond_0
    new-instance v5, Lcom/bytedance/sdk/component/Kn/WK/be$WK;

    invoke-direct {v5}, Lcom/bytedance/sdk/component/Kn/WK/be$WK;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/cq;->stp:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/Kn/WK/be$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/be$WK;

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/Kn/WK/be$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/be$WK;

    invoke-virtual {v7}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v5, v1}, Lcom/bytedance/sdk/component/Kn/WK/be$WK;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/be$WK;

    :cond_2
    invoke-virtual {v7}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/component/be/Kn/Kn;->gtt:Ljava/util/Map;

    invoke-virtual {v7, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/Kn;->gtt:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_5

    move-object v2, v10

    :cond_5
    invoke-static {v2, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/be$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/be$WK;

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/be$WK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/be;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(Lcom/bytedance/sdk/component/Kn/WK/be;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    :goto_2
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/Kn;->DL:Lcom/bytedance/sdk/component/Kn/WK/WK;

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(Lcom/bytedance/sdk/component/Kn/WK/WK;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/be/Kn/cq;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(Ljava/lang/Object;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK()Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/QfK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/cq;->cq:Lcom/bytedance/sdk/component/Kn/WK/epp;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Kn/WK/epp;->WK(Lcom/bytedance/sdk/component/Kn/WK/QfK;)Lcom/bytedance/sdk/component/Kn/WK/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn;->Kn()Lcom/bytedance/sdk/component/Kn/WK/EHY;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->be()Lcom/bytedance/sdk/component/Kn/WK/EOr;

    move-result-object v3

    if-eqz v3, :cond_7

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->WK()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->WK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->Kn(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->EOr()Lcom/bytedance/sdk/component/Kn/WK/zJ;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_4
    new-instance v5, Lcom/bytedance/sdk/component/be/Kn;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->dr()Z

    move-result v6

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v7

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Rgg()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Kn()J

    move-result-wide v11

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->WK()J

    move-result-wide v13

    invoke-direct/range {v5 .. v14}, Lcom/bytedance/sdk/component/be/Kn;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->Kn()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :goto_5
    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/be/WK/WK;)V
    .locals 8

    const-string v6, "UTF-8"

    :try_start_0
    new-instance v5, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-direct {v5}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;-><init>()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/be/Kn/Kn;->epp:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/cq;->stp:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    :goto_0
    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/Kn;->DL:Lcom/bytedance/sdk/component/Kn/WK/WK;

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(Lcom/bytedance/sdk/component/Kn/WK/WK;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/be/Kn/cq;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(Ljava/lang/Object;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/cq;->Rgg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/cq;->Rgg:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/component/be/Kn/cq;->EOr:I

    if-lez v0, :cond_1

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(I)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    :cond_1
    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK()Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/QfK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/cq;->cq:Lcom/bytedance/sdk/component/Kn/WK/epp;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Kn/WK/epp;->WK(Lcom/bytedance/sdk/component/Kn/WK/QfK;)Lcom/bytedance/sdk/component/Kn/WK/Kn;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/component/be/Kn/Kn$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/be/Kn/Kn$1;-><init>(Lcom/bytedance/sdk/component/be/Kn/Kn;Lcom/bytedance/sdk/component/be/WK/WK;)V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn;->WK(Lcom/bytedance/sdk/component/Kn/WK/cq;)V

    goto/16 :goto_3

    :cond_2
    new-instance v4, Lcom/bytedance/sdk/component/Kn/WK/be$WK;

    invoke-direct {v4}, Lcom/bytedance/sdk/component/Kn/WK/be$WK;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/cq;->stp:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/Kn/WK/be$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/be$WK;

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/Kn/WK/be$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/be$WK;

    invoke-virtual {v7}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v4, v1}, Lcom/bytedance/sdk/component/Kn/WK/be$WK;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/be$WK;

    :cond_4
    invoke-virtual {v7}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/component/be/Kn/Kn;->gtt:Ljava/util/Map;

    invoke-virtual {v7, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/Kn;->gtt:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    invoke-static {v2, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/be$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/be$WK;

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Kn/WK/be$WK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/be;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(Lcom/bytedance/sdk/component/Kn/WK/be;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    goto/16 :goto_0

    :goto_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_9

    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/sdk/component/be/WK/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V

    :cond_9
    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/be/Kn/Kn;->epp:Z

    return-void
.end method
