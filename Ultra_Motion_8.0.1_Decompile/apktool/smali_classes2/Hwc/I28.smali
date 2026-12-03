.class public LHwc/I28;
.super LSY6/n;


# instance fields
.field private S:LHh/Wre;

.field private final XQ:LHwc/CN3;

.field private final Z:Lln/QJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LHwc/CN3;Lln/QJ;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1, p4, p5}, LSY6/n;-><init>(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;)V

    iput-object p3, p0, LHwc/I28;->Z:Lln/QJ;

    iput-object p2, p0, LHwc/I28;->XQ:LHwc/CN3;

    return-void
.end method

.method public static E2(LSY6/n$w6;)Lcom/facebook/imagepipeline/request/j$w6;
    .locals 3

    sget-object v0, LHwc/I28$j;->n:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/facebook/imagepipeline/request/j$w6;->r:Lcom/facebook/imagepipeline/request/j$w6;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cache level"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "is not supported. "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lcom/facebook/imagepipeline/request/j$w6;->O:Lcom/facebook/imagepipeline/request/j$w6;

    return-object p0

    :cond_2
    sget-object p0, Lcom/facebook/imagepipeline/request/j$w6;->t:Lcom/facebook/imagepipeline/request/j$w6;

    return-object p0
.end method

.method private e()LlN/Ml;
    .locals 3

    invoke-virtual {p0}, LSY6/n;->ty()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/request/j;

    iget-object v1, p0, LHwc/I28;->Z:Lln/QJ;

    invoke-virtual {v1}, Lln/QJ;->nr()LFSZ/aC;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/j;->az()LIc/n;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LSY6/n;->J2()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, LFSZ/aC;->t(Lcom/facebook/imagepipeline/request/j;Ljava/lang/Object;)LlN/Ml;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LSY6/n;->J2()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, LFSZ/aC;->n(Lcom/facebook/imagepipeline/request/j;Ljava/lang/Object;)LlN/Ml;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method protected N()LHwc/Ml;
    .locals 7

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PipelineDraweeControllerBuilder#obtainController"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LSY6/n;->ck()Lhtt/j;

    move-result-object v0

    invoke-static {}, LSY6/n;->O()Ljava/lang/String;

    move-result-object v3

    instance-of v1, v0, LHwc/Ml;

    if-eqz v1, :cond_1

    check-cast v0, LHwc/Ml;

    :goto_0
    move-object v1, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, LHwc/I28;->XQ:LHwc/CN3;

    invoke-virtual {v0}, LHwc/CN3;->t()LHwc/Ml;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {p0, v1, v3}, LSY6/n;->ViF(Lhtt/j;Ljava/lang/String;)LHh/qz;

    move-result-object v2

    invoke-direct {p0}, LHwc/I28;->e()LlN/Ml;

    move-result-object v4

    invoke-virtual {p0}, LSY6/n;->J2()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, LHwc/I28;->S:LHh/Wre;

    invoke-virtual/range {v1 .. v6}, LHwc/Ml;->ofS(LHh/qz;Ljava/lang/String;LlN/Ml;Ljava/lang/Object;LHh/Wre;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LHwc/Ml;->C(LQVk/CN3;LSY6/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LT5/n;->rl()V

    :cond_2
    return-object v1

    :goto_2
    invoke-static {}, LT5/n;->nr()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LT5/n;->rl()V

    :cond_3
    throw v0
.end method

.method protected T(Lhtt/j;)Ljl/I28;
    .locals 1

    instance-of v0, p1, LHwc/Ml;

    if-eqz v0, :cond_0

    check-cast p1, LHwc/Ml;

    invoke-virtual {p1}, LHwc/Ml;->xg()Ljl/I28;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected X(Lhtt/j;Ljava/lang/String;Lcom/facebook/imagepipeline/request/j;Ljava/lang/Object;LSY6/n$w6;)Lcom/facebook/datasource/w6;
    .locals 6

    iget-object v0, p0, LHwc/I28;->Z:Lln/QJ;

    invoke-static {p5}, LHwc/I28;->E2(LSY6/n$w6;)Lcom/facebook/imagepipeline/request/j$w6;

    move-result-object v3

    invoke-virtual {p0, p1}, LHwc/I28;->T(Lhtt/j;)Ljl/I28;

    move-result-object v4

    move-object v5, p2

    move-object v1, p3

    move-object v2, p4

    invoke-virtual/range {v0 .. v5}, Lln/QJ;->n(Lcom/facebook/imagepipeline/request/j;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/j$w6;Ljl/I28;Ljava/lang/String;)Lcom/facebook/datasource/w6;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic aYN()LSY6/j;
    .locals 1

    invoke-virtual {p0}, LHwc/I28;->N()LHwc/Ml;

    move-result-object v0

    return-object v0
.end method

.method public nHg(LQVk/CN3;)LHwc/I28;
    .locals 0

    invoke-virtual {p0}, LSY6/n;->r()LSY6/n;

    move-result-object p1

    check-cast p1, LHwc/I28;

    return-object p1
.end method

.method public bridge synthetic rl(Landroid/net/Uri;)Lhtt/Ml;
    .locals 0

    invoke-virtual {p0, p1}, LHwc/I28;->s7N(Landroid/net/Uri;)LHwc/I28;

    move-result-object p1

    return-object p1
.end method

.method public s7N(Landroid/net/Uri;)LHwc/I28;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, LSY6/n;->te(Ljava/lang/Object;)LSY6/n;

    move-result-object p1

    check-cast p1, LHwc/I28;

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->aYN(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-static {}, LdX/fuX;->nr()LdX/fuX;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->bzg(LdX/fuX;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->n()Lcom/facebook/imagepipeline/request/j;

    move-result-object p1

    invoke-super {p0, p1}, LSY6/n;->te(Ljava/lang/Object;)LSY6/n;

    move-result-object p1

    check-cast p1, LHwc/I28;

    return-object p1
.end method

.method public wTp(Ljava/lang/String;)LHwc/I28;
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, LHwc/I28;->s7N(Landroid/net/Uri;)LHwc/I28;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/j;->rl(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/j;

    move-result-object p1

    invoke-super {p0, p1}, LSY6/n;->te(Ljava/lang/Object;)LSY6/n;

    move-result-object p1

    check-cast p1, LHwc/I28;

    return-object p1
.end method

.method protected bridge synthetic xMQ(Lhtt/j;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LSY6/n$w6;)Lcom/facebook/datasource/w6;
    .locals 0

    check-cast p3, Lcom/facebook/imagepipeline/request/j;

    invoke-virtual/range {p0 .. p5}, LHwc/I28;->X(Lhtt/j;Ljava/lang/String;Lcom/facebook/imagepipeline/request/j;Ljava/lang/Object;LSY6/n$w6;)Lcom/facebook/datasource/w6;

    move-result-object p1

    return-object p1
.end method
