.class public LE06/ibQ;
.super Ljava/lang/Object;


# instance fields
.field private hUw:LUVc/XSt;

.field private j:LUVc/XSt;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LUVc/XSt;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, LE06/XSt;->cD:Ljava/util/Comparator;

    invoke-direct {v0, v1, v2}, LUVc/XSt;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    iput-object v0, p0, LE06/ibQ;->hUw:LUVc/XSt;

    new-instance v0, LUVc/XSt;

    sget-object v2, LE06/XSt;->x:Ljava/util/Comparator;

    invoke-direct {v0, v1, v2}, LUVc/XSt;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    iput-object v0, p0, LE06/ibQ;->j:LUVc/XSt;

    return-void
.end method

.method private R6(LE06/XSt;)V
    .locals 1

    iget-object v0, p0, LE06/ibQ;->hUw:LUVc/XSt;

    invoke-virtual {v0, p1}, LUVc/XSt;->R6(Ljava/lang/Object;)LUVc/XSt;

    move-result-object v0

    iput-object v0, p0, LE06/ibQ;->hUw:LUVc/XSt;

    iget-object v0, p0, LE06/ibQ;->j:LUVc/XSt;

    invoke-virtual {v0, p1}, LUVc/XSt;->R6(Ljava/lang/Object;)LUVc/XSt;

    move-result-object p1

    iput-object p1, p0, LE06/ibQ;->j:LUVc/XSt;

    return-void
.end method


# virtual methods
.method public H(LUVc/XSt;I)V
    .locals 1

    invoke-virtual {p1}, LUVc/XSt;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM6/Enc;

    invoke-virtual {p0, v0, p2}, LE06/ibQ;->q(LM6/Enc;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public X(I)LUVc/XSt;
    .locals 4

    invoke-static {}, LM6/Enc;->cD()LM6/Enc;

    move-result-object v0

    new-instance v1, LE06/XSt;

    invoke-direct {v1, v0, p1}, LE06/XSt;-><init>(LM6/Enc;I)V

    iget-object v0, p0, LE06/ibQ;->j:LUVc/XSt;

    invoke-virtual {v0, v1}, LUVc/XSt;->x(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {}, LM6/Enc;->x()LUVc/XSt;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE06/XSt;

    invoke-virtual {v2}, LE06/XSt;->cD()I

    move-result v3

    if-ne v3, p1, :cond_0

    invoke-virtual {v2}, LE06/XSt;->x()LM6/Enc;

    move-result-object v3

    invoke-virtual {v1, v3}, LUVc/XSt;->cD(Ljava/lang/Object;)LUVc/XSt;

    move-result-object v1

    invoke-direct {p0, v2}, LE06/ibQ;->R6(LE06/XSt;)V

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public cD(LM6/Enc;)Z
    .locals 3

    new-instance v0, LE06/XSt;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LE06/XSt;-><init>(LM6/Enc;I)V

    iget-object v2, p0, LE06/ibQ;->hUw:LUVc/XSt;

    invoke-virtual {v2, v0}, LUVc/XSt;->x(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE06/XSt;

    invoke-virtual {v0}, LE06/XSt;->x()LM6/Enc;

    move-result-object v0

    invoke-virtual {v0, p1}, LM6/Enc;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hUw(LM6/Enc;I)V
    .locals 1

    new-instance v0, LE06/XSt;

    invoke-direct {v0, p1, p2}, LE06/XSt;-><init>(LM6/Enc;I)V

    iget-object p1, p0, LE06/ibQ;->hUw:LUVc/XSt;

    invoke-virtual {p1, v0}, LUVc/XSt;->cD(Ljava/lang/Object;)LUVc/XSt;

    move-result-object p1

    iput-object p1, p0, LE06/ibQ;->hUw:LUVc/XSt;

    iget-object p1, p0, LE06/ibQ;->j:LUVc/XSt;

    invoke-virtual {p1, v0}, LUVc/XSt;->cD(Ljava/lang/Object;)LUVc/XSt;

    move-result-object p1

    iput-object p1, p0, LE06/ibQ;->j:LUVc/XSt;

    return-void
.end method

.method public j(LUVc/XSt;I)V
    .locals 1

    invoke-virtual {p1}, LUVc/XSt;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM6/Enc;

    invoke-virtual {p0, v0, p2}, LE06/ibQ;->hUw(LM6/Enc;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public q(LM6/Enc;I)V
    .locals 1

    new-instance v0, LE06/XSt;

    invoke-direct {v0, p1, p2}, LE06/XSt;-><init>(LM6/Enc;I)V

    invoke-direct {p0, v0}, LE06/ibQ;->R6(LE06/XSt;)V

    return-void
.end method

.method public x(I)LUVc/XSt;
    .locals 4

    invoke-static {}, LM6/Enc;->cD()LM6/Enc;

    move-result-object v0

    new-instance v1, LE06/XSt;

    invoke-direct {v1, v0, p1}, LE06/XSt;-><init>(LM6/Enc;I)V

    iget-object v0, p0, LE06/ibQ;->j:LUVc/XSt;

    invoke-virtual {v0, v1}, LUVc/XSt;->x(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {}, LM6/Enc;->x()LUVc/XSt;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE06/XSt;

    invoke-virtual {v2}, LE06/XSt;->cD()I

    move-result v3

    if-ne v3, p1, :cond_0

    invoke-virtual {v2}, LE06/XSt;->x()LM6/Enc;

    move-result-object v2

    invoke-virtual {v1, v2}, LUVc/XSt;->cD(Ljava/lang/Object;)LUVc/XSt;

    move-result-object v1

    goto :goto_0

    :cond_0
    return-object v1
.end method
