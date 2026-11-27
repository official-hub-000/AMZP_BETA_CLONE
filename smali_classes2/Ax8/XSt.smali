.class public LAx8/XSt;
.super LWEk/A;


# instance fields
.field private final F0:LAx8/cY;

.field private final ah:LUol/x;

.field private jE:LivZ/V;


# direct methods
.method public constructor <init>(Landroid/content/Context;LAx8/cY;LUol/x;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1, p4, p5}, LWEk/A;-><init>(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;)V

    iput-object p3, p0, LAx8/XSt;->ah:LUol/x;

    iput-object p2, p0, LAx8/XSt;->F0:LAx8/cY;

    return-void
.end method

.method private Jd()Lcj/h;
    .locals 3

    invoke-virtual {p0}, LWEk/A;->cLW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/request/xfY;

    iget-object v1, p0, LAx8/XSt;->ah:LUol/x;

    invoke-virtual {v1}, LUol/x;->x()LVOm/qfV;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/xfY;->w()Lz1G/A;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LWEk/A;->q()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, LVOm/qfV;->cD(Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/Object;)Lcj/h;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LWEk/A;->q()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, LVOm/qfV;->hUw(Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/Object;)Lcj/h;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static Z5u(LWEk/A$CU;)Lcom/facebook/imagepipeline/request/xfY$CU;
    .locals 3

    sget-object v0, LAx8/XSt$xfY;->hUw:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/facebook/imagepipeline/request/xfY$CU;->H:Lcom/facebook/imagepipeline/request/xfY$CU;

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
    sget-object p0, Lcom/facebook/imagepipeline/request/xfY$CU;->x:Lcom/facebook/imagepipeline/request/xfY$CU;

    return-object p0

    :cond_2
    sget-object p0, Lcom/facebook/imagepipeline/request/xfY$CU;->cD:Lcom/facebook/imagepipeline/request/xfY$CU;

    return-object p0
.end method


# virtual methods
.method public F(Ljava/lang/String;)LAx8/XSt;
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, LAx8/XSt;->cv(Landroid/net/Uri;)LAx8/XSt;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/xfY;->j(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/xfY;

    move-result-object p1

    invoke-super {p0, p1}, LWEk/A;->x1(Ljava/lang/Object;)LWEk/A;

    move-result-object p1

    check-cast p1, LAx8/XSt;

    return-object p1
.end method

.method protected Hm()LAx8/h;
    .locals 7

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PipelineDraweeControllerBuilder#obtainController"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LWEk/A;->l()LTS/xfY;

    move-result-object v0

    invoke-static {}, LWEk/A;->R6()Ljava/lang/String;

    move-result-object v3

    instance-of v1, v0, LAx8/h;

    if-eqz v1, :cond_1

    check-cast v0, LAx8/h;

    :goto_0
    move-object v1, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, LAx8/XSt;->F0:LAx8/cY;

    invoke-virtual {v0}, LAx8/cY;->cD()LAx8/h;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {p0, v1, v3}, LWEk/A;->ak(LTS/xfY;Ljava/lang/String;)LivZ/D;

    move-result-object v2

    invoke-direct {p0}, LAx8/XSt;->Jd()Lcj/h;

    move-result-object v4

    invoke-virtual {p0}, LWEk/A;->q()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, LAx8/XSt;->jE:LivZ/V;

    invoke-virtual/range {v1 .. v6}, LAx8/h;->Zk(LivZ/D;Ljava/lang/String;Lcj/h;Ljava/lang/Object;LivZ/V;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LAx8/h;->tEh(LLm/cY;LWEk/A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lzf/A;->j()V

    :cond_2
    return-object v1

    :goto_2
    invoke-static {}, Lzf/A;->x()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lzf/A;->j()V

    :cond_3
    throw v0
.end method

.method protected bridge synthetic Q()LWEk/xfY;
    .locals 1

    invoke-virtual {p0}, LAx8/XSt;->Hm()LAx8/h;

    move-result-object v0

    return-object v0
.end method

.method protected R(LTS/xfY;Ljava/lang/String;Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/Object;LWEk/A$CU;)Lcom/facebook/datasource/CU;
    .locals 6

    iget-object v0, p0, LAx8/XSt;->ah:LUol/x;

    invoke-static {p5}, LAx8/XSt;->Z5u(LWEk/A$CU;)Lcom/facebook/imagepipeline/request/xfY$CU;

    move-result-object v3

    invoke-virtual {p0, p1}, LAx8/XSt;->X9x(LTS/xfY;)LBt/XSt;

    move-result-object v4

    move-object v5, p2

    move-object v1, p3

    move-object v2, p4

    invoke-virtual/range {v0 .. v5}, LUol/x;->hUw(Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/xfY$CU;LBt/XSt;Ljava/lang/String;)Lcom/facebook/datasource/CU;

    move-result-object p1

    return-object p1
.end method

.method protected X9x(LTS/xfY;)LBt/XSt;
    .locals 1

    instance-of v0, p1, LAx8/h;

    if-eqz v0, :cond_0

    check-cast p1, LAx8/h;

    invoke-virtual {p1}, LAx8/h;->hP()LBt/XSt;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public cv(Landroid/net/Uri;)LAx8/XSt;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, LWEk/A;->x1(Ljava/lang/Object;)LWEk/A;

    move-result-object p1

    check-cast p1, LAx8/XSt;

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Q(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-static {}, LREI/c;->x()LREI/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->GO(LREI/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->hUw()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object p1

    invoke-super {p0, p1}, LWEk/A;->x1(Ljava/lang/Object;)LWEk/A;

    move-result-object p1

    check-cast p1, LAx8/XSt;

    return-object p1
.end method

.method public bridge synthetic hUw(Landroid/net/Uri;)LTS/h;
    .locals 0

    invoke-virtual {p0, p1}, LAx8/XSt;->cv(Landroid/net/Uri;)LAx8/XSt;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic ojl(LTS/xfY;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LWEk/A$CU;)Lcom/facebook/datasource/CU;
    .locals 0

    check-cast p3, Lcom/facebook/imagepipeline/request/xfY;

    invoke-virtual/range {p0 .. p5}, LAx8/XSt;->R(LTS/xfY;Ljava/lang/String;Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/Object;LWEk/A$CU;)Lcom/facebook/datasource/CU;

    move-result-object p1

    return-object p1
.end method

.method public z(LLm/cY;)LAx8/XSt;
    .locals 0

    invoke-virtual {p0}, LWEk/A;->IB()LWEk/A;

    move-result-object p1

    check-cast p1, LAx8/XSt;

    return-object p1
.end method
