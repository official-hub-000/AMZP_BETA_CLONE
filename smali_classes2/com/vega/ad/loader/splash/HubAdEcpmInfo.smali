.class public final Lcom/vega/ad/loader/splash/HubAdEcpmInfo;
.super Lcom/vega/adapi/splash/AdEcpmInfo;


# instance fields
.field public final a:Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/adapi/splash/AdEcpmInfo;-><init>()V

    iput-object p1, p0, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->a:Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->a:Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->a:Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->a:Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    iget-object v1, v0, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->l:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->a:Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->a:Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->a:Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->o:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->a:Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->h()Z

    move-result v0

    return v0
.end method
