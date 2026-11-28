.class public final Lcom/vega/container/session/creator/CreateSessionConfigKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/creator/CreateSessionConfigBuilder;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/vega/container/session/creator/CreateSessionConfig;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;

    new-instance v0, Lcom/vega/container/session/creator/DraftIdSource;

    invoke-direct {v0, p0}, Lcom/vega/container/session/creator/DraftIdSource;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;-><init>(Lcom/vega/container/session/creator/ICreateSessionSource;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->a()Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/creator/CreateSessionConfigBuilder;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/vega/container/session/creator/CreateSessionConfig;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;

    new-instance v1, Lcom/vega/container/session/creator/EmptySessionSource;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/container/session/creator/EmptySessionSource;-><init>(I)V

    invoke-direct {v2, v1}, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;-><init>(Lcom/vega/container/session/creator/ICreateSessionSource;)V

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->a()Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    sget-object p4, Lcom/vega/container/session/creator/CreateSessionConfigKt$createSessionConfig$11;->e:Lcom/vega/container/session/creator/CreateSessionConfigKt$createSessionConfig$11;

    :cond_3
    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;

    new-instance v0, Lcom/vega/container/session/creator/DraftSource;

    invoke-direct {v0, p2, p0, p1}, Lcom/vega/container/session/creator/DraftSource;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;-><init>(Lcom/vega/container/session/creator/ICreateSessionSource;)V

    iput-boolean p3, v1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->o:Z

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->a()Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;
    .locals 3

    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    sget-object p2, Lcom/vega/container/session/creator/CreateSessionConfigKt$createSessionConfig$5;->e:Lcom/vega/container/session/creator/CreateSessionConfigKt$createSessionConfig$5;

    :cond_1
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;

    new-instance v0, Lcom/vega/container/session/creator/JsonSource;

    invoke-direct {v0, v2, p0, p1}, Lcom/vega/container/session/creator/JsonSource;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;-><init>(Lcom/vega/container/session/creator/ICreateSessionSource;)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->a()Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    return-object v0
.end method

.method public static e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;

    new-instance v1, Lcom/vega/container/session/creator/MetaDataSource;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, Lcom/vega/container/session/creator/MetaDataSource;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;)V

    invoke-direct {v2, v1}, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;-><init>(Lcom/vega/container/session/creator/ICreateSessionSource;)V

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->a()Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    return-object v0
.end method
