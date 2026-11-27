.class public final LE06/Tn;
.super Ljava/lang/Object;


# instance fields
.field private final cD:LUVc/XSt;

.field private final hUw:I

.field private final j:Z

.field private final x:LUVc/XSt;


# direct methods
.method public constructor <init>(IZLUVc/XSt;LUVc/XSt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LE06/Tn;->hUw:I

    iput-boolean p2, p0, LE06/Tn;->j:Z

    iput-object p3, p0, LE06/Tn;->cD:LUVc/XSt;

    iput-object p4, p0, LE06/Tn;->x:LUVc/XSt;

    return-void
.end method

.method public static hUw(ILgc/N;)LE06/Tn;
    .locals 6

    new-instance v0, LUVc/XSt;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LM6/Enc;->hUw()Ljava/util/Comparator;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LUVc/XSt;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v1, LUVc/XSt;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LM6/Enc;->hUw()Ljava/util/Comparator;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LUVc/XSt;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p1}, Lgc/N;->x()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgc/D;

    sget-object v4, LE06/Tn$xfY;->hUw:[I

    invoke-virtual {v3}, Lgc/D;->cD()Lgc/D$xfY;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lgc/D;->j()LM6/c;

    move-result-object v3

    invoke-interface {v3}, LM6/c;->getKey()LM6/Enc;

    move-result-object v3

    invoke-virtual {v1, v3}, LUVc/XSt;->cD(Ljava/lang/Object;)LUVc/XSt;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lgc/D;->j()LM6/c;

    move-result-object v3

    invoke-interface {v3}, LM6/c;->getKey()LM6/Enc;

    move-result-object v3

    invoke-virtual {v0, v3}, LUVc/XSt;->cD(Ljava/lang/Object;)LUVc/XSt;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v2, LE06/Tn;

    invoke-virtual {p1}, Lgc/N;->T()Z

    move-result p1

    invoke-direct {v2, p0, p1, v0, v1}, LE06/Tn;-><init>(IZLUVc/XSt;LUVc/XSt;)V

    return-object v2
.end method


# virtual methods
.method public R6()Z
    .locals 1

    iget-boolean v0, p0, LE06/Tn;->j:Z

    return v0
.end method

.method public cD()LUVc/XSt;
    .locals 1

    iget-object v0, p0, LE06/Tn;->x:LUVc/XSt;

    return-object v0
.end method

.method public j()LUVc/XSt;
    .locals 1

    iget-object v0, p0, LE06/Tn;->cD:LUVc/XSt;

    return-object v0
.end method

.method public x()I
    .locals 1

    iget v0, p0, LE06/Tn;->hUw:I

    return v0
.end method
