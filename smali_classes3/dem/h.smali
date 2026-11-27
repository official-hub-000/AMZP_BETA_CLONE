.class public abstract Ldem/h;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lcom/applovin/mediation/MaxError;)LTy/xfY;
    .locals 7

    const-string v0, ""

    if-nez p0, :cond_0

    new-instance p0, LTy/xfY;

    sget-object v1, LTy/xfY$xfY;->T:LTy/xfY$xfY;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2, v0}, LTy/xfY;-><init>(LTy/xfY$xfY;Ljava/lang/String;ILjava/lang/String;)V

    return-object p0

    :cond_0
    invoke-static {}, LTy/xfY$xfY;->cD()Lkotlin/enums/EnumEntries;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LTy/xfY$xfY;

    invoke-virtual {v3}, LTy/xfY$xfY;->j()I

    move-result v3

    invoke-interface {p0}, Lcom/applovin/mediation/MaxError;->getCode()I

    move-result v4

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    check-cast v2, LTy/xfY$xfY;

    if-nez v2, :cond_3

    sget-object v2, LTy/xfY$xfY;->T:LTy/xfY$xfY;

    :cond_3
    new-instance v1, LTy/xfY;

    sget-object v3, LTy/xfY$xfY;->T:LTy/xfY$xfY;

    if-ne v2, v3, :cond_4

    invoke-interface {p0}, Lcom/applovin/mediation/MaxError;->getCode()I

    move-result v3

    invoke-interface {p0}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Unknown error code: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ". Message: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/applovin/mediation/MaxError;->getMediatedNetworkErrorCode()I

    move-result v4

    invoke-interface {p0}, Lcom/applovin/mediation/MaxError;->getMediatedNetworkErrorMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, p0

    :goto_2
    invoke-direct {v1, v2, v3, v4, v0}, LTy/xfY;-><init>(LTy/xfY$xfY;Ljava/lang/String;ILjava/lang/String;)V

    return-object v1
.end method

.method public static final j(Lcom/applovin/mediation/MaxError;)LTy/h;
    .locals 5

    if-nez p0, :cond_0

    new-instance p0, LTy/h;

    sget-object v0, LTy/h$xfY;->Q:LTy/h$xfY;

    const-string v1, ""

    invoke-direct {p0, v0, v1}, LTy/h;-><init>(LTy/h$xfY;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-static {}, LTy/h$xfY;->cD()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LTy/h$xfY;

    invoke-virtual {v2}, LTy/h$xfY;->j()I

    move-result v2

    invoke-interface {p0}, Lcom/applovin/mediation/MaxError;->getCode()I

    move-result v3

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, LTy/h$xfY;

    if-nez v1, :cond_3

    sget-object v1, LTy/h$xfY;->Q:LTy/h$xfY;

    :cond_3
    new-instance v0, LTy/h;

    sget-object v2, LTy/h$xfY;->Q:LTy/h$xfY;

    if-ne v1, v2, :cond_4

    invoke-interface {p0}, Lcom/applovin/mediation/MaxError;->getCode()I

    move-result v2

    invoke-interface {p0}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unknown error code: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ". Message: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p0}, LTy/h;-><init>(LTy/h$xfY;Ljava/lang/String;)V

    return-object v0
.end method
