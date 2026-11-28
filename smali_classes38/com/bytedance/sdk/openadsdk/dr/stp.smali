.class public Lcom/bytedance/sdk/openadsdk/dr/stp;
.super Ljava/lang/Object;


# instance fields
.field public DL:J

.field public DOZ:Ljava/lang/String;

.field public EOr:I

.field public final Kn:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final Rgg:Z

.field public final WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public be:I

.field public final cq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final dr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final stp:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/webkit/WebView;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "landingpage"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->DOZ:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->Kn:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->cq:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->dr:Ljava/util/Map;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->stp:Landroid/webkit/WebView;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->Rgg:Z

    return-void
.end method

.method private Kn(Z)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->stp:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->EOr:I

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->Rgg:Z

    if-eqz v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->EOr:I

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->be:I

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->Rgg:Z

    if-eqz v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->be:I

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "ArbitrageLandingLog"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private WK(Z)Z
    .locals 2

    if-eqz p1, :cond_1

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->EOr:I

    :goto_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/dr/stp;->Kn(Z)V

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->EOr:I

    :goto_1
    if-lez v0, :cond_2

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->be:I

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->be:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Kn(Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->dr:Ljava/util/Map;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->EOr:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, ""

    :cond_0
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->EOr:I

    if-lez v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->DOZ:Ljava/lang/String;

    const/4 v5, 0x1

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public WK(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->EHY()Lcom/bytedance/sdk/openadsdk/core/model/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/EOr;->Kn()Ljava/util/List;

    move-result-object v0

    move-object v4, p2

    invoke-static {v0, v4}, Lcom/bytedance/sdk/component/DOZ/Kn;->WK(Ljava/util/List;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->dr:Ljava/util/Map;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->EOr:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->DOZ:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->EOr:I

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/dr/stp;->WK(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->DL:J

    sub-long/2addr v4, v0

    long-to-float v3, v4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->DOZ:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->EOr:I

    invoke-static {v2, v1, v0, p1, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILjava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public WK(Ljava/lang/String;I)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->Rgg:Z

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, 0x1

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/dr/stp;->WK(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->DOZ:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->EOr:I

    invoke-static {v2, v1, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILjava/lang/String;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->dr:Ljava/util/Map;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->EOr:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->DL:J

    :cond_1
    return-void
.end method

.method public cq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/stp;->DOZ:Ljava/lang/String;

    return-void
.end method
