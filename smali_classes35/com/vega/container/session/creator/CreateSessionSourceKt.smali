.class public final Lcom/vega/container/session/creator/CreateSessionSourceKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/container/session/creator/ICreateSessionSource;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/container/session/creator/DraftIdSource;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/vega/container/session/creator/DraftIdSource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/container/session/creator/DraftIdSource;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_0
    instance-of v0, p0, Lcom/vega/container/session/creator/JsonSource;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/vega/container/session/creator/JsonSource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/container/session/creator/JsonSource;->b:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_1
    instance-of v0, p0, Lcom/vega/container/session/creator/DraftSource;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/container/session/creator/DraftSource;

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/vega/container/session/creator/DraftSource;->b:Ljava/lang/String;

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public static final b(Lcom/vega/container/session/creator/ICreateSessionSource;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p0, Lcom/vega/container/session/creator/JsonSource;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lcom/vega/container/session/creator/JsonSource;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/vega/container/session/creator/JsonSource;->a:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public static final c(Lcom/vega/container/session/creator/ICreateSessionSource;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/creator/ICreateSessionSource;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p0, Lcom/vega/container/session/creator/MetaDataSource;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lcom/vega/container/session/creator/MetaDataSource;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/vega/container/session/creator/MetaDataSource;->a:Ljava/util/List;

    :cond_0
    return-object v0
.end method
