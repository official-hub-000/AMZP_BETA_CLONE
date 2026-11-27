.class final Lcom/anythink/core/b/a$1;
.super Lcom/anythink/core/b/b/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/b/a;->a(Lcom/anythink/core/b/b/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f/ay;

.field final synthetic b:Lcom/anythink/core/b/a;


# direct methods
.method public constructor <init>(Lcom/anythink/core/b/a;Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/common/f/ay;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/b/a$1;->b:Lcom/anythink/core/b/a;

    iput-object p3, p0, Lcom/anythink/core/b/a$1;->a:Lcom/anythink/core/common/f/ay;

    invoke-direct {p0, p2}, Lcom/anythink/core/b/b/c;-><init>(Lcom/anythink/core/api/ATBaseAdAdapter;)V

    return-void
.end method

.method private a(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/b/c/b;Lcom/anythink/core/b/c/a;)V
    .locals 2

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/b/a$1$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/anythink/core/b/a$1$1;-><init>(Lcom/anythink/core/b/a$1;Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/b/c/b;Lcom/anythink/core/b/c/a;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final onC2SBidResult(Lcom/anythink/core/api/ATBiddingResult;)V
    .locals 3

    iget-object v0, p0, Lcom/anythink/core/b/b/c;->c:Lcom/anythink/core/api/ATBaseAdAdapter;

    const-string v1, ""

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->getInternalNetworkSDKVersion()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/anythink/core/b/a$1;->b:Lcom/anythink/core/b/a;

    invoke-static {v0}, Lcom/anythink/core/b/a;->a(Lcom/anythink/core/b/a;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/anythink/core/b/b/c;->c:Lcom/anythink/core/api/ATBaseAdAdapter;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/anythink/core/b/b/c;->c:Lcom/anythink/core/api/ATBaseAdAdapter;

    invoke-virtual {v0}, Lcom/anythink/core/api/ATBaseAdAdapter;->releaseLoadResource()V

    :cond_0
    new-instance v0, Lcom/anythink/core/b/c/a;

    invoke-direct {v0, v1}, Lcom/anythink/core/b/c/a;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/anythink/core/b/a$1;->a(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/b/c/b;Lcom/anythink/core/b/c/a;)V

    return-void
.end method

.method public final onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V
    .locals 3

    iget-object v0, p0, Lcom/anythink/core/b/b/c;->c:Lcom/anythink/core/api/ATBaseAdAdapter;

    const-string v1, ""

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->getInternalNetworkSDKVersion()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/anythink/core/b/a$1;->b:Lcom/anythink/core/b/a;

    invoke-static {v0}, Lcom/anythink/core/b/a;->a(Lcom/anythink/core/b/a;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/anythink/core/b/b/c;->c:Lcom/anythink/core/api/ATBaseAdAdapter;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/anythink/core/b/b/c;->c:Lcom/anythink/core/api/ATBaseAdAdapter;

    invoke-virtual {v0}, Lcom/anythink/core/api/ATBaseAdAdapter;->releaseLoadResource()V

    :cond_0
    new-instance v0, Lcom/anythink/core/b/c/b;

    iget-object v2, p0, Lcom/anythink/core/b/b/c;->c:Lcom/anythink/core/api/ATBaseAdAdapter;

    invoke-direct {v0, v2, p2}, Lcom/anythink/core/b/c/b;-><init>(Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;)V

    new-instance p2, Lcom/anythink/core/b/c/a;

    invoke-direct {p2, v1}, Lcom/anythink/core/b/c/a;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, p2}, Lcom/anythink/core/b/a$1;->a(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/b/c/b;Lcom/anythink/core/b/c/a;)V

    return-void
.end method
