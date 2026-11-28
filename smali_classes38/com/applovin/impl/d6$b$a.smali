.class public Lcom/applovin/impl/d6$b$a;
.super Lcom/applovin/impl/f3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/d6$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/applovin/mediation/MaxAdFormat;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/applovin/impl/d6$b;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/d6$b;Lcom/applovin/impl/mediation/ads/a$a;Lcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/d6$b$a;->d:Lcom/applovin/impl/d6$b;

    iput-object p3, p0, Lcom/applovin/impl/d6$b$a;->b:Lcom/applovin/mediation/MaxAdFormat;

    iput-object p4, p0, Lcom/applovin/impl/d6$b$a;->c:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/applovin/impl/f3;-><init>(Lcom/applovin/impl/mediation/ads/a$a;)V

    return-void
.end method


# virtual methods
.method public onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, p0, Lcom/applovin/impl/d6$b$a;->d:Lcom/applovin/impl/d6$b;

    iget-wide v0, v0, Lcom/applovin/impl/d6$b;->g:J

    sub-long/2addr v4, v0

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/d6$b$a;->d:Lcom/applovin/impl/d6$b;

    iget-object v3, v0, Lcom/applovin/impl/g5;->c:Lcom/applovin/impl/sdk/o;

    iget-object v0, p0, Lcom/applovin/impl/d6$b$a;->d:Lcom/applovin/impl/d6$b;

    iget-object v2, v0, Lcom/applovin/impl/g5;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Ad failed to load in "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/applovin/impl/d6$b$a;->b:Lcom/applovin/mediation/MaxAdFormat;

    invoke-virtual {v0}, Lcom/applovin/mediation/MaxAdFormat;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ad unit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/applovin/impl/d6$b$a;->d:Lcom/applovin/impl/d6$b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failed to load ad: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/applovin/mediation/MaxError;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/applovin/impl/d6$b;->a(Lcom/applovin/impl/d6$b;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/applovin/impl/d6$b$a;->d:Lcom/applovin/impl/d6$b;

    iget-object v2, v1, Lcom/applovin/impl/d6$b;->i:Lcom/applovin/impl/v2;

    sget-object v3, Lcom/applovin/mediation/MaxNetworkResponseInfo$AdLoadState;->FAILED_TO_LOAD:Lcom/applovin/mediation/MaxNetworkResponseInfo$AdLoadState;

    invoke-static/range {v1 .. v6}, Lcom/applovin/impl/d6$b;->a(Lcom/applovin/impl/d6$b;Lcom/applovin/impl/v2;Lcom/applovin/mediation/MaxNetworkResponseInfo$AdLoadState;JLcom/applovin/mediation/MaxError;)V

    iget-object v0, p0, Lcom/applovin/impl/d6$b$a;->d:Lcom/applovin/impl/d6$b;

    iget v1, v0, Lcom/applovin/impl/d6$b;->h:I

    iget-object v0, p0, Lcom/applovin/impl/d6$b$a;->d:Lcom/applovin/impl/d6$b;

    iget-object v0, v0, Lcom/applovin/impl/d6$b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_1

    new-instance v3, Lcom/applovin/impl/d6$b;

    iget-object v0, p0, Lcom/applovin/impl/d6$b$a;->d:Lcom/applovin/impl/d6$b;

    iget-object v2, v0, Lcom/applovin/impl/d6$b;->k:Lcom/applovin/impl/d6;

    iget v0, v0, Lcom/applovin/impl/d6$b;->h:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/applovin/impl/d6$b$a;->d:Lcom/applovin/impl/d6$b;

    iget-object v0, v0, Lcom/applovin/impl/d6$b;->j:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, Lcom/applovin/impl/d6$b;-><init>(Lcom/applovin/impl/d6;ILjava/util/List;)V

    iget-object v0, p0, Lcom/applovin/impl/d6$b$a;->d:Lcom/applovin/impl/d6$b;

    iget-object v0, v0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->r0()Lcom/applovin/impl/b6;

    move-result-object v1

    sget-object v0, Lcom/applovin/impl/b6$b;->c:Lcom/applovin/impl/b6$b;

    invoke-virtual {v1, v3, v0}, Lcom/applovin/impl/b6;->a(Lcom/applovin/impl/g5;Lcom/applovin/impl/b6$b;)V

    :goto_0
    return-void

    :cond_1
    new-instance v2, Lcom/applovin/impl/mediation/MaxErrorImpl;

    const/16 v1, -0x1389

    const-string v0, "MAX returned eligible ads from mediated networks, but all ads failed to load. Inspect getWaterfall() for more info."

    invoke-direct {v2, v1, v0}, Lcom/applovin/impl/mediation/MaxErrorImpl;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/d6$b$a;->d:Lcom/applovin/impl/d6$b;

    iget-object v0, v0, Lcom/applovin/impl/d6$b;->k:Lcom/applovin/impl/d6;

    invoke-static {v0, v2}, Lcom/applovin/impl/d6;->a(Lcom/applovin/impl/d6;Lcom/applovin/mediation/MaxError;)V

    goto :goto_0
.end method

.method public onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 15

    move-object/from16 v4, p1

    iget-object v1, p0, Lcom/applovin/impl/d6$b$a;->d:Lcom/applovin/impl/d6$b;

    const-string v0, "loaded ad"

    invoke-static {v1, v0}, Lcom/applovin/impl/d6$b;->a(Lcom/applovin/impl/d6$b;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v0, p0, Lcom/applovin/impl/d6$b$a;->d:Lcom/applovin/impl/d6$b;

    iget-wide v0, v0, Lcom/applovin/impl/d6$b;->g:J

    sub-long/2addr v6, v0

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/d6$b$a;->d:Lcom/applovin/impl/d6$b;

    iget-object v3, v0, Lcom/applovin/impl/g5;->c:Lcom/applovin/impl/sdk/o;

    iget-object v0, p0, Lcom/applovin/impl/d6$b$a;->d:Lcom/applovin/impl/d6$b;

    iget-object v2, v0, Lcom/applovin/impl/g5;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Ad loaded in "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/applovin/impl/d6$b$a;->b:Lcom/applovin/mediation/MaxAdFormat;

    invoke-virtual {v0}, Lcom/applovin/mediation/MaxAdFormat;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ad unit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/applovin/impl/d6$b$a;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/applovin/impl/d6$b$a;->d:Lcom/applovin/impl/d6$b;

    check-cast v4, Lcom/applovin/impl/v2;

    sget-object v5, Lcom/applovin/mediation/MaxNetworkResponseInfo$AdLoadState;->AD_LOADED:Lcom/applovin/mediation/MaxNetworkResponseInfo$AdLoadState;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/applovin/impl/d6$b;->a(Lcom/applovin/impl/d6$b;Lcom/applovin/impl/v2;Lcom/applovin/mediation/MaxNetworkResponseInfo$AdLoadState;JLcom/applovin/mediation/MaxError;)V

    iget-object v0, p0, Lcom/applovin/impl/d6$b$a;->d:Lcom/applovin/impl/d6$b;

    iget v1, v0, Lcom/applovin/impl/d6$b;->h:I

    :goto_0
    add-int/lit8 v1, v1, 0x1

    iget-object v0, p0, Lcom/applovin/impl/d6$b$a;->d:Lcom/applovin/impl/d6$b;

    iget-object v0, v0, Lcom/applovin/impl/d6$b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v9, p0, Lcom/applovin/impl/d6$b$a;->d:Lcom/applovin/impl/d6$b;

    iget-object v0, v9, Lcom/applovin/impl/d6$b;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/applovin/impl/v2;

    sget-object v11, Lcom/applovin/mediation/MaxNetworkResponseInfo$AdLoadState;->AD_LOAD_NOT_ATTEMPTED:Lcom/applovin/mediation/MaxNetworkResponseInfo$AdLoadState;

    const-wide/16 v12, -0x1

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lcom/applovin/impl/d6$b;->a(Lcom/applovin/impl/d6$b;Lcom/applovin/impl/v2;Lcom/applovin/mediation/MaxNetworkResponseInfo$AdLoadState;JLcom/applovin/mediation/MaxError;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/applovin/impl/d6$b$a;->d:Lcom/applovin/impl/d6$b;

    iget-object v0, v0, Lcom/applovin/impl/d6$b;->k:Lcom/applovin/impl/d6;

    invoke-static {v0, v4}, Lcom/applovin/impl/d6;->a(Lcom/applovin/impl/d6;Lcom/applovin/impl/v2;)V

    return-void
.end method
