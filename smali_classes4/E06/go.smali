.class public LE06/go;
.super Ljava/lang/Object;


# instance fields
.field private R6:I

.field private cD:Z

.field private hUw:LE06/AWD;

.field private j:LE06/D;

.field private q:D

.field private x:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LE06/go;->x:Z

    const/16 v0, 0x64

    iput v0, p0, LE06/go;->R6:I

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    iput-wide v0, p0, LE06/go;->q:D

    return-void
.end method

.method private H(Lgc/uS;ILUVc/XSt;LM6/Ki;)Z
    .locals 3

    invoke-virtual {p1}, Lgc/uS;->cLW()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p3}, LUVc/XSt;->size()I

    move-result v0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Lgc/uS;->uKP()Lgc/uS$xfY;

    move-result-object p1

    sget-object p2, Lgc/uS$xfY;->j:Lgc/uS$xfY;

    if-ne p1, p2, :cond_2

    invoke-virtual {p3}, LUVc/XSt;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM6/c;

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, LUVc/XSt;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM6/c;

    :goto_0
    if-nez p1, :cond_3

    return v1

    :cond_3
    invoke-interface {p1}, LM6/c;->x()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-interface {p1}, LM6/c;->getVersion()LM6/Ki;

    move-result-object p1

    invoke-virtual {p1, p4}, LM6/Ki;->hUw(LM6/Ki;)I

    move-result p1

    if-lez p1, :cond_4

    goto :goto_1

    :cond_4
    return v1

    :cond_5
    :goto_1
    return v2
.end method

.method private X(Lgc/uS;)LUVc/CU;
    .locals 7

    invoke-virtual {p1}, Lgc/uS;->FT()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lgc/uS;->Q()Lgc/d;

    move-result-object v0

    iget-object v2, p0, LE06/go;->j:LE06/D;

    invoke-interface {v2, v0}, LE06/D;->j(Lgc/d;)LE06/D$xfY;

    move-result-object v2

    sget-object v3, LE06/D$xfY;->j:LE06/D$xfY;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lgc/uS;->cLW()Z

    move-result v1

    const-wide/16 v3, -0x1

    if-eqz v1, :cond_2

    sget-object v1, LE06/D$xfY;->cD:LE06/D$xfY;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v3, v4}, Lgc/uS;->E(J)Lgc/uS;

    move-result-object p1

    invoke-direct {p0, p1}, LE06/go;->X(Lgc/uS;)LUVc/CU;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v1, p0, LE06/go;->j:LE06/D;

    invoke-interface {v1, v0}, LE06/D;->x(Lgc/d;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    move v5, v2

    :goto_0
    const-string v6, "index manager must return results for partial and full indexes."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LE06/go;->hUw:LE06/AWD;

    invoke-virtual {v2, v1}, LE06/AWD;->x(Ljava/lang/Iterable;)LUVc/CU;

    move-result-object v2

    iget-object v5, p0, LE06/go;->j:LE06/D;

    invoke-interface {v5, v0}, LE06/D;->R6(Lgc/d;)LM6/et$xfY;

    move-result-object v0

    invoke-direct {p0, p1, v2}, LE06/go;->j(Lgc/uS;LUVc/CU;)LUVc/XSt;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, LM6/et$xfY;->X()LM6/Ki;

    move-result-object v5

    invoke-direct {p0, p1, v1, v2, v5}, LE06/go;->H(Lgc/uS;ILUVc/XSt;LM6/Ki;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v3, v4}, Lgc/uS;->E(J)Lgc/uS;

    move-result-object p1

    invoke-direct {p0, p1}, LE06/go;->X(Lgc/uS;)LUVc/CU;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-direct {p0, v2, p1, v0}, LE06/go;->hUw(Ljava/lang/Iterable;Lgc/uS;LM6/et$xfY;)LUVc/CU;

    move-result-object p1

    return-object p1
.end method

.method private cD(Lgc/uS;LE06/aW8;I)V
    .locals 5

    invoke-virtual {p2}, LE06/aW8;->hUw()I

    move-result v0

    iget v1, p0, LE06/go;->R6:I

    const-string v2, "QueryEngine"

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Lgc/uS;->toString()Ljava/lang/String;

    move-result-object p1

    iget p2, p0, LE06/go;->R6:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "SDK will not create cache indexes for query: %s, since it only creates cache indexes for collection contains more than or equal to %s documents."

    invoke-static {v2, p2, p1}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lgc/uS;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, LE06/aW8;->hUw()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Query: %s, scans %s local documents and returns %s documents as results."

    invoke-static {v2, v1, v0}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, LE06/aW8;->hUw()I

    move-result p2

    int-to-double v0, p2

    iget-wide v3, p0, LE06/go;->q:D

    int-to-double p2, p3

    mul-double/2addr v3, p2

    cmpl-double p2, v0, v3

    if-lez p2, :cond_1

    iget-object p2, p0, LE06/go;->j:LE06/D;

    invoke-virtual {p1}, Lgc/uS;->Q()Lgc/d;

    move-result-object p3

    invoke-interface {p2, p3}, LE06/D;->H(Lgc/d;)V

    invoke-virtual {p1}, Lgc/uS;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "The SDK decides to create cache indexes for query: %s, as using cache indexes may help improve performance."

    invoke-static {v2, p2, p1}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private hUw(Ljava/lang/Iterable;Lgc/uS;LM6/et$xfY;)LUVc/CU;
    .locals 1

    iget-object v0, p0, LE06/go;->hUw:LE06/AWD;

    invoke-virtual {v0, p2, p3}, LE06/AWD;->X(Lgc/uS;LM6/et$xfY;)LUVc/CU;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LM6/c;

    invoke-interface {p3}, LM6/c;->getKey()LM6/Enc;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, LUVc/CU;->q(Ljava/lang/Object;Ljava/lang/Object;)LUVc/CU;

    move-result-object p2

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method private j(Lgc/uS;LUVc/CU;)LUVc/XSt;
    .locals 3

    new-instance v0, LUVc/XSt;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p1}, Lgc/uS;->cD()Ljava/util/Comparator;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LUVc/XSt;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p2}, LUVc/CU;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM6/c;

    invoke-virtual {p1, v1}, Lgc/uS;->IB(LM6/c;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, LUVc/XSt;->cD(Ljava/lang/Object;)LUVc/XSt;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private ojl(Lgc/uS;LUVc/XSt;LM6/Ki;)LUVc/CU;
    .locals 3

    invoke-virtual {p1}, Lgc/uS;->FT()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LM6/Ki;->cD:LM6/Ki;

    invoke-virtual {p3, v0}, LM6/Ki;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, LE06/go;->hUw:LE06/AWD;

    invoke-virtual {v0, p2}, LE06/AWD;->x(Ljava/lang/Iterable;)LUVc/CU;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LE06/go;->j(Lgc/uS;LUVc/CU;)LUVc/XSt;

    move-result-object v0

    invoke-virtual {p2}, LUVc/XSt;->size()I

    move-result p2

    invoke-direct {p0, p1, p2, v0, p3}, LE06/go;->H(Lgc/uS;ILUVc/XSt;LM6/Ki;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-object v1

    :cond_2
    invoke-static {}, Lu7/x;->cD()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p3}, LM6/Ki;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lgc/uS;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "QueryEngine"

    const-string v2, "Re-using previous result from %s to execute query: %s"

    invoke-static {v1, v2, p2}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    const/4 p2, -0x1

    invoke-static {p3, p2}, LM6/et$xfY;->x(LM6/Ki;I)LM6/et$xfY;

    move-result-object p2

    invoke-direct {p0, v0, p1, p2}, LE06/go;->hUw(Ljava/lang/Iterable;Lgc/uS;LM6/et$xfY;)LUVc/CU;

    move-result-object p1

    return-object p1
.end method

.method private x(Lgc/uS;LE06/aW8;)LUVc/CU;
    .locals 3

    invoke-static {}, Lu7/x;->cD()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lgc/uS;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "QueryEngine"

    const-string v2, "Using full collection scan to execute query: %s"

    invoke-static {v1, v2, v0}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LE06/go;->hUw:LE06/AWD;

    sget-object v1, LM6/et$xfY;->j:LM6/et$xfY;

    invoke-virtual {v0, p1, v1, p2}, LE06/AWD;->ojl(Lgc/uS;LM6/et$xfY;LE06/aW8;)LUVc/CU;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public R6(Lgc/uS;LM6/Ki;LUVc/XSt;)LUVc/CU;
    .locals 3

    iget-boolean v0, p0, LE06/go;->cD:Z

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "initialize() not called"

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LE06/go;->X(Lgc/uS;)LUVc/CU;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0, p1, p3, p2}, LE06/go;->ojl(Lgc/uS;LUVc/XSt;LM6/Ki;)LUVc/CU;

    move-result-object p2

    if-eqz p2, :cond_1

    return-object p2

    :cond_1
    new-instance p2, LE06/aW8;

    invoke-direct {p2}, LE06/aW8;-><init>()V

    invoke-direct {p0, p1, p2}, LE06/go;->x(Lgc/uS;LE06/aW8;)LUVc/CU;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-boolean v0, p0, LE06/go;->x:Z

    if-eqz v0, :cond_2

    invoke-virtual {p3}, LUVc/CU;->size()I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, LE06/go;->cD(Lgc/uS;LE06/aW8;I)V

    :cond_2
    return-object p3
.end method

.method public q(LE06/AWD;LE06/D;)V
    .locals 0

    iput-object p1, p0, LE06/go;->hUw:LE06/AWD;

    iput-object p2, p0, LE06/go;->j:LE06/D;

    const/4 p1, 0x1

    iput-boolean p1, p0, LE06/go;->cD:Z

    return-void
.end method
