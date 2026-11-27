.class public Lcom/anythink/core/common/i/a/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/IATBaseAdAdapter;


# static fields
.field private static final a:Ljava/lang/String; = "b"

.field private static final b:Ljava/lang/String; = "not support this format: %s"


# instance fields
.field private c:Lcom/anythink/core/api/IATBaseAdAdapter;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/anythink/core/api/ATBaseAdAdapter;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/anythink/core/api/IATBaseAdAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    return-void
.end method

.method private a(Ljava/util/Map;Ljava/util/Map;)Lcom/anythink/core/api/IATBaseAdAdapter;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/anythink/core/api/IATBaseAdAdapter;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/anythink/core/api/IATBaseAdAdapter;->parseGlobalParams(Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/i/a/b;->getServerExtraInfo()Lcom/anythink/core/common/i/d/b;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/anythink/core/common/i/d/b;->j()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/anythink/core/common/i/d/b;->b()I

    move-result v2

    iget-object v3, p0, Lcom/anythink/core/common/i/a/b;->d:Ljava/util/Map;

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/anythink/core/common/i/a/b;->getFormatAdapterMap()Ljava/util/Map;

    move-result-object v3

    iput-object v3, p0, Lcom/anythink/core/common/i/a/b;->d:Ljava/util/Map;

    :cond_1
    iget-object v3, p0, Lcom/anythink/core/common/i/a/b;->d:Ljava/util/Map;

    const-string v4, "not support this format: "

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_3

    iget-object v3, p0, Lcom/anythink/core/common/i/a/b;->d:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/core/common/q/j;->a(Ljava/lang/String;)Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/anythink/core/common/i/a/b;->e:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {v2, v4}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/anythink/core/common/i/a/b;->e:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {v2, v4}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/anythink/core/common/i/a/b;->e:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    :goto_1
    if-eqz v2, :cond_d

    iget-object p0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    if-eq v2, p0, :cond_d

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/i/d/b;->a(Lcom/anythink/core/api/IATBaseAdAdapter;)V

    invoke-virtual {v1}, Lcom/anythink/core/common/i/d/b;->k()Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "nw_firm_id"

    invoke-static {p1, p0, v0}, Lcom/anythink/core/common/q/i;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v3, 0x27

    const-string v4, "ad_choices_placement"

    if-eq p0, v3, :cond_5

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_6

    const-string v3, "huawei_request_custom_dislike"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    invoke-virtual {v1}, Lcom/anythink/core/common/i/d/b;->g()Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz p1, :cond_a

    const/4 v1, 0x6

    const-string v3, "video_muted"

    if-eq p0, v1, :cond_9

    const/16 v1, 0x8

    if-eq p0, v1, :cond_8

    const/16 v1, 0x1c

    if-eq p0, v1, :cond_7

    goto :goto_3

    :cond_7
    const-string p0, "video_sound"

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    const-string p0, "1"

    invoke-interface {p1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    const-string p0, "0"

    invoke-interface {p1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Lcom/anythink/core/common/i/d/b;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x2

    if-eq p0, v0, :cond_b

    goto :goto_3

    :cond_b
    if-eqz p2, :cond_c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_3
    invoke-interface {v2, p1, p2}, Lcom/anythink/core/api/IATBaseAdAdapter;->parseGlobalParams(Ljava/util/Map;Ljava/util/Map;)V

    :cond_d
    return-object v2
.end method

.method private static a(Lcom/anythink/core/common/i/d/b;Ljava/util/Map;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/i/d/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->k()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "nw_firm_id"

    invoke-static {p1, v1, v0}, Lcom/anythink/core/common/q/i;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x27

    const-string v3, "ad_choices_placement"

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const-string v2, "huawei_request_custom_dislike"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->g()Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz p1, :cond_5

    const/4 p0, 0x6

    const-string p2, "video_muted"

    if-eq v1, p0, :cond_4

    const/16 p0, 0x8

    if-eq v1, p0, :cond_3

    const/16 p0, 0x1c

    if-eq v1, p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "video_sound"

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "1"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "0"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->f()Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x2

    if-eq v1, p0, :cond_6

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    return-void
.end method

.method private a()Z
    .locals 1

    iget-object v0, p0, Lcom/anythink/core/common/i/a/b;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public destory()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATBaseAdAdapter;->destory()V

    :cond_0
    return-void
.end method

.method public getBidRequestInfo(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBidRequestInfoListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATBidRequestInfoListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    if-eqz v0, :cond_1

    invoke-direct {p0, p2, p3}, Lcom/anythink/core/common/i/a/b;->a(Ljava/util/Map;Ljava/util/Map;)Lcom/anythink/core/api/IATBaseAdAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    invoke-direct {p0}, Lcom/anythink/core/common/i/a/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_1

    iget-object p0, p0, Lcom/anythink/core/common/i/a/b;->e:Ljava/lang/String;

    invoke-interface {p4, p0}, Lcom/anythink/core/api/ATBidRequestInfoListener;->onFailed(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/anythink/core/api/IATBaseAdAdapter;->getBidRequestInfo(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBidRequestInfoListener;)V

    :cond_1
    return-void
.end method

.method public getFormatAdapterMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/anythink/core/api/ATBaseAdAdapter;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATBaseAdAdapter;->getFormatAdapterMap()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMixView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATBaseAdAdapter;->getMixView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getNetworkInfoMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/anythink/core/common/i/a/b;->getServerExtraInfo()Lcom/anythink/core/common/i/d/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/core/common/i/d/b;->o()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/anythink/core/common/i/d/b;->o()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/anythink/core/api/IATBaseAdAdapter;->getNetworkInfoMap()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getNetworkName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATBaseAdAdapter;->getNetworkName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getNetworkPlacementId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATBaseAdAdapter;->getNetworkPlacementId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getNetworkSDKVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATBaseAdAdapter;->getNetworkSDKVersion()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getServerExtraInfo()Lcom/anythink/core/common/i/d/b;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATBaseAdAdapter;->getServerExtraInfo()Lcom/anythink/core/common/i/d/b;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public initNetworkObjectByPlacementId(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p3}, Lcom/anythink/core/common/i/a/b;->a(Ljava/util/Map;Ljava/util/Map;)Lcom/anythink/core/api/IATBaseAdAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/anythink/core/api/IATBaseAdAdapter;->initNetworkObjectByPlacementId(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public internalFormatShow(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/core/api/ATCommonImpressionListener;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/anythink/core/api/IATBaseAdAdapter;->internalFormatShow(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/core/api/ATCommonImpressionListener;)V

    :cond_0
    return-void
.end method

.method public isAdReady()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATBaseAdAdapter;->isAdReady()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATCustomLoadListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATCustomLoadListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    if-eqz v0, :cond_4

    invoke-direct {p0, p2, p3}, Lcom/anythink/core/common/i/a/b;->a(Ljava/util/Map;Ljava/util/Map;)Lcom/anythink/core/api/IATBaseAdAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    invoke-direct {p0}, Lcom/anythink/core/common/i/a/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_4

    const-string p1, ""

    iget-object p0, p0, Lcom/anythink/core/common/i/a/b;->e:Ljava/lang/String;

    invoke-interface {p4, p1, p0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    if-eqz v0, :cond_2

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/anythink/core/api/IATBaseAdAdapter;->getServerExtraInfo()Lcom/anythink/core/common/i/d/b;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/anythink/core/common/i/d/b;->j()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lcom/anythink/core/common/i/g/c;

    invoke-direct {v2, p4, v1}, Lcom/anythink/core/common/i/g/c;-><init>(Lcom/anythink/core/api/ATCustomLoadListener;Lcom/anythink/core/common/i/d/b;)V

    move-object p4, v2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p4, 0x0

    :cond_3
    :goto_1
    invoke-interface {v0, p4}, Lcom/anythink/core/api/IATBaseAdAdapter;->setLoadListener(Lcom/anythink/core/api/ATCustomLoadListener;)V

    iget-object p0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    invoke-interface {p0, p1, p2, p3}, Lcom/anythink/core/api/IATBaseAdAdapter;->loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public parseGlobalParams(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/anythink/core/api/IATBaseAdAdapter;->parseGlobalParams(Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public setBiddingListener(Lcom/anythink/core/api/ATBiddingListener;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/core/api/IATBaseAdAdapter;->setBiddingListener(Lcom/anythink/core/api/ATBiddingListener;)V

    :cond_0
    return-void
.end method

.method public setLoadListener(Lcom/anythink/core/api/ATCustomLoadListener;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/core/api/IATBaseAdAdapter;->setLoadListener(Lcom/anythink/core/api/ATCustomLoadListener;)V

    :cond_0
    return-void
.end method

.method public setUserDataConsent(Landroid/content/Context;ZZ)Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/anythink/core/api/IATBaseAdAdapter;->setUserDataConsent(Landroid/content/Context;ZZ)Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public startBiddingRequest(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATBiddingListener;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-direct {p0, p2, p3}, Lcom/anythink/core/common/i/a/b;->a(Ljava/util/Map;Ljava/util/Map;)Lcom/anythink/core/api/IATBaseAdAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    invoke-direct {p0}, Lcom/anythink/core/common/i/a/b;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/i/a/b;->e:Ljava/lang/String;

    invoke-static {p0}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object p0

    invoke-interface {p4, p0, v2}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    if-eqz v0, :cond_3

    if-nez p4, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lcom/anythink/core/api/IATBaseAdAdapter;->getServerExtraInfo()Lcom/anythink/core/common/i/d/b;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/anythink/core/common/i/d/b;->j()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/anythink/core/common/i/g/b;

    invoke-direct {v1, p4, v0}, Lcom/anythink/core/common/i/g/b;-><init>(Lcom/anythink/core/api/ATBiddingListener;Lcom/anythink/core/common/i/d/b;)V

    move-object p4, v1

    goto :goto_1

    :cond_3
    :goto_0
    move-object p4, v2

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    invoke-interface {v0, p4}, Lcom/anythink/core/api/IATBaseAdAdapter;->setBiddingListener(Lcom/anythink/core/api/ATBiddingListener;)V

    iget-object p0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/anythink/core/api/IATBaseAdAdapter;->startBiddingRequest(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)Z

    move-result p0

    return p0

    :cond_5
    return v1
.end method

.method public supportImpressionCallback()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/a/b;->c:Lcom/anythink/core/api/IATBaseAdAdapter;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/anythink/core/api/IATBaseAdAdapter;->supportImpressionCallback()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
