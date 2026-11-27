.class final LNpK/V;
.super Ljava/lang/Object;

# interfaces
.implements LNpK/xfY;


# instance fields
.field public final hUw:Lcom/google/common/collect/s;

.field private final j:I


# direct methods
.method private constructor <init>(ILcom/google/common/collect/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LNpK/V;->j:I

    iput-object p2, p0, LNpK/V;->hUw:Lcom/google/common/collect/s;

    return-void
.end method

.method public static cD(ILk0x/D;)LNpK/V;
    .locals 7

    new-instance v0, Lcom/google/common/collect/s$xfY;

    invoke-direct {v0}, Lcom/google/common/collect/s$xfY;-><init>()V

    invoke-virtual {p1}, Lk0x/D;->q()I

    move-result v1

    const/4 v2, -0x2

    :goto_0
    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v3

    const/16 v4, 0x8

    if-le v3, v4, :cond_3

    invoke-virtual {p1}, Lk0x/D;->w()I

    move-result v3

    invoke-virtual {p1}, Lk0x/D;->w()I

    move-result v4

    invoke-virtual {p1}, Lk0x/D;->R6()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {p1, v5}, Lk0x/D;->cv(I)V

    const v4, -0x36cbbbab

    const v4, 0x5453494c

    if-ne v3, v4, :cond_0

    invoke-virtual {p1}, Lk0x/D;->w()I

    move-result v3

    invoke-static {v3, p1}, LNpK/V;->cD(ILk0x/D;)LNpK/V;

    move-result-object v3

    goto :goto_1

    :cond_0
    invoke-static {v3, v2, p1}, LNpK/V;->hUw(IILk0x/D;)LNpK/xfY;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, LNpK/xfY;->getType()I

    move-result v4

    const v6, 0x34287776

    const v6, 0x68727473

    if-ne v4, v6, :cond_1

    move-object v2, v3

    check-cast v2, LNpK/h;

    invoke-virtual {v2}, LNpK/h;->j()I

    move-result v2

    :cond_1
    invoke-virtual {v0, v3}, Lcom/google/common/collect/s$xfY;->X(Ljava/lang/Object;)Lcom/google/common/collect/s$xfY;

    :cond_2
    invoke-virtual {p1, v5}, Lk0x/D;->F(I)V

    invoke-virtual {p1, v1}, Lk0x/D;->cv(I)V

    goto :goto_0

    :cond_3
    new-instance p1, LNpK/V;

    invoke-virtual {v0}, Lcom/google/common/collect/s$xfY;->T()Lcom/google/common/collect/s;

    move-result-object v0

    invoke-direct {p1, p0, v0}, LNpK/V;-><init>(ILcom/google/common/collect/s;)V

    return-object p1
.end method

.method private static hUw(IILk0x/D;)LNpK/xfY;
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :sswitch_0
    invoke-static {p2}, LNpK/c;->hUw(Lk0x/D;)LNpK/c;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-static {p2}, LNpK/h;->cD(Lk0x/D;)LNpK/h;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-static {p2}, LNpK/CU;->j(Lk0x/D;)LNpK/CU;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-static {p1, p2}, LNpK/cY;->x(ILk0x/D;)LNpK/xfY;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x66727473 -> :sswitch_3
        0x68697661 -> :sswitch_2
        0x68727473 -> :sswitch_1
        0x6e727473 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public getType()I
    .locals 1

    iget v0, p0, LNpK/V;->j:I

    return v0
.end method

.method public j(Ljava/lang/Class;)LNpK/xfY;
    .locals 3

    iget-object v0, p0, LNpK/V;->hUw:Lcom/google/common/collect/s;

    invoke-virtual {v0}, Lcom/google/common/collect/s;->X()Lcom/google/common/collect/bV;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNpK/xfY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
