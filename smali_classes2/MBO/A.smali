.class public LMBO/A;
.super LMBO/xfY;


# direct methods
.method private constructor <init>(Lcom/facebook/imagepipeline/producers/Xo;Lcom/facebook/imagepipeline/producers/eEN;LBt/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LMBO/xfY;-><init>(Lcom/facebook/imagepipeline/producers/Xo;Lcom/facebook/imagepipeline/producers/eEN;LBt/h;)V

    return-void
.end method

.method public static R(Lcom/facebook/imagepipeline/producers/Xo;Lcom/facebook/imagepipeline/producers/eEN;LBt/h;)Lcom/facebook/datasource/CU;
    .locals 1

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CloseableProducerToDataSourceAdapter#create"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :cond_0
    new-instance v0, LMBO/A;

    invoke-direct {v0, p0, p1, p2}, LMBO/A;-><init>(Lcom/facebook/imagepipeline/producers/Xo;Lcom/facebook/imagepipeline/producers/eEN;LBt/h;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lzf/A;->j()V

    :cond_1
    return-object v0
.end method


# virtual methods
.method protected Hm(LUaa/xfY;ILcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 0

    invoke-static {p1}, LUaa/xfY;->z(LUaa/xfY;)LUaa/xfY;

    move-result-object p1

    invoke-super {p0, p1, p2, p3}, LMBO/xfY;->Z5u(Ljava/lang/Object;ILcom/facebook/imagepipeline/producers/HLZ;)V

    return-void
.end method

.method protected Jd(LUaa/xfY;)V
    .locals 0

    invoke-static {p1}, LUaa/xfY;->v5(LUaa/xfY;)V

    return-void
.end method

.method public X9x()LUaa/xfY;
    .locals 1

    invoke-super {p0}, Lcom/facebook/datasource/xfY;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaa/xfY;

    invoke-static {v0}, LUaa/xfY;->z(LUaa/xfY;)LUaa/xfY;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic Z5u(Ljava/lang/Object;ILcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 0

    check-cast p1, LUaa/xfY;

    invoke-virtual {p0, p1, p2, p3}, LMBO/A;->Hm(LUaa/xfY;ILcom/facebook/imagepipeline/producers/HLZ;)V

    return-void
.end method

.method public bridge synthetic getResult()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LMBO/A;->X9x()LUaa/xfY;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic hUw(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LUaa/xfY;

    invoke-virtual {p0, p1}, LMBO/A;->Jd(LUaa/xfY;)V

    return-void
.end method
