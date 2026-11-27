.class public final LEX/nn;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Ljava/util/List;

.field private final j:[LB8a/Tn;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEX/nn;->hUw:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [LB8a/Tn;

    iput-object p1, p0, LEX/nn;->j:[LB8a/Tn;

    return-void
.end method


# virtual methods
.method public hUw(JLk0x/D;)V
    .locals 1

    iget-object v0, p0, LEX/nn;->j:[LB8a/Tn;

    invoke-static {p1, p2, p3, v0}, LB8a/A;->hUw(JLk0x/D;[LB8a/Tn;)V

    return-void
.end method

.method public j(LB8a/D;LEX/uS$h;)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LEX/nn;->j:[LB8a/Tn;

    array-length v2, v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p2}, LEX/uS$h;->hUw()V

    invoke-virtual {p2}, LEX/uS$h;->cD()I

    move-result v2

    const/4 v3, 0x3

    invoke-interface {p1, v2, v3}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object v2

    iget-object v3, p0, LEX/nn;->hUw:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly5r/V;

    iget-object v4, v3, Ly5r/V;->db:Ljava/lang/String;

    const-string v5, "application/cea-608"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "application/cea-708"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    move v5, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v5, 0x1

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Invalid closed caption mime type provided: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lk0x/xfY;->j(ZLjava/lang/Object;)V

    iget-object v5, v3, Ly5r/V;->hUw:Ljava/lang/String;

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, LEX/uS$h;->j()Ljava/lang/String;

    move-result-object v5

    :goto_3
    new-instance v6, Ly5r/V$A;

    invoke-direct {v6}, Ly5r/V$A;-><init>()V

    invoke-virtual {v6, v5}, Ly5r/V$A;->e(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v5

    invoke-virtual {v5, v4}, Ly5r/V$A;->D1(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v4

    iget v5, v3, Ly5r/V;->x:I

    invoke-virtual {v4, v5}, Ly5r/V$A;->J(I)Ly5r/V$A;

    move-result-object v4

    iget-object v5, v3, Ly5r/V;->cD:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ly5r/V$A;->Zq(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v4

    iget v5, v3, Ly5r/V;->nvG:I

    invoke-virtual {v4, v5}, Ly5r/V$A;->Jd(I)Ly5r/V$A;

    move-result-object v4

    iget-object v3, v3, Ly5r/V;->cLW:Ljava/util/List;

    invoke-virtual {v4, v3}, Ly5r/V$A;->n(Ljava/util/List;)Ly5r/V$A;

    move-result-object v3

    invoke-virtual {v3}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object v3

    invoke-interface {v2, v3}, LB8a/Tn;->hUw(Ly5r/V;)V

    iget-object v3, p0, LEX/nn;->j:[LB8a/Tn;

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
