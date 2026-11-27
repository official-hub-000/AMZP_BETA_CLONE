.class abstract LeF/q;
.super Ljava/lang/Object;


# static fields
.field static hUw:LIl/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "k"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/q;->hUw:LIl/CU$xfY;

    return-void
.end method

.method static hUw(LIl/CU;LYJ/K;FLeF/d;Z)Ljava/util/List;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LIl/CU;->m()LIl/CU$A;

    move-result-object v1

    sget-object v2, LIl/CU$A;->X:LIl/CU$A;

    if-ne v1, v2, :cond_0

    const-string p0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, p0}, LYJ/K;->hUw(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LIl/CU;->ojl()V

    :goto_0
    invoke-virtual {p0}, LIl/CU;->cv()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LeF/q;->hUw:LIl/CU$xfY;

    invoke-virtual {p0, v1}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LIl/CU;->jV()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LIl/CU;->m()LIl/CU$A;

    move-result-object v1

    sget-object v2, LIl/CU$A;->j:LIl/CU$A;

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, LIl/CU;->H()V

    invoke-virtual {p0}, LIl/CU;->m()LIl/CU$A;

    move-result-object v1

    sget-object v2, LIl/CU$A;->T:LIl/CU$A;

    if-ne v1, v2, :cond_2

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    move v8, p4

    invoke-static/range {v3 .. v8}, LeF/hz8;->cD(LIl/CU;LYJ/K;FLeF/d;ZZ)LTl/xfY;

    move-result-object p0

    move-object v1, v3

    move-object v2, v4

    move v3, v5

    move-object v4, v6

    move v6, v8

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v6, p4

    :goto_1
    invoke-virtual {v1}, LIl/CU;->cv()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v5, 0x1

    invoke-static/range {v1 .. v6}, LeF/hz8;->cD(LIl/CU;LYJ/K;FLeF/d;ZZ)LTl/xfY;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v1}, LIl/CU;->F0()V

    move-object p0, v1

    move-object p1, v2

    move p2, v3

    move-object p3, v4

    move p4, v6

    goto :goto_0

    :cond_4
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v6, p4

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LeF/hz8;->cD(LIl/CU;LYJ/K;FLeF/d;ZZ)LTl/xfY;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p0, v1

    goto :goto_0

    :cond_5
    move-object v1, p0

    invoke-virtual {v1}, LIl/CU;->z()V

    invoke-static {v0}, LeF/q;->j(Ljava/util/List;)V

    return-object v0
.end method

.method public static j(Ljava/util/List;)V
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    const/4 v2, 0x1

    add-int/lit8 v3, v0, -0x1

    if-ge v1, v3, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTl/xfY;

    add-int/lit8 v1, v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTl/xfY;

    iget v4, v3, LTl/xfY;->H:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v2, LTl/xfY;->X:Ljava/lang/Float;

    iget-object v4, v2, LTl/xfY;->cD:Ljava/lang/Object;

    if-nez v4, :cond_0

    iget-object v3, v3, LTl/xfY;->j:Ljava/lang/Object;

    if-eqz v3, :cond_0

    iput-object v3, v2, LTl/xfY;->cD:Ljava/lang/Object;

    instance-of v3, v2, LkYV/K;

    if-eqz v3, :cond_0

    check-cast v2, LkYV/K;

    invoke-virtual {v2}, LkYV/K;->uKP()V

    goto :goto_0

    :cond_1
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTl/xfY;

    iget-object v1, v0, LTl/xfY;->j:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v1, v0, LTl/xfY;->cD:Ljava/lang/Object;

    if-nez v1, :cond_3

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_3

    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
