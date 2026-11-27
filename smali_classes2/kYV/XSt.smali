.class public LkYV/XSt;
.super LkYV/cY;


# instance fields
.field private final ojl:Ly9z/h;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    invoke-direct {p0, p1}, LkYV/cY;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTl/xfY;

    iget-object v2, v2, LTl/xfY;->j:Ljava/lang/Object;

    check-cast v2, Ly9z/h;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ly9z/h;->q()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ly9z/h;

    new-array v0, v1, [F

    new-array v1, v1, [I

    invoke-direct {p1, v0, v1}, Ly9z/h;-><init>([F[I)V

    iput-object p1, p0, LkYV/XSt;->ojl:Ly9z/h;

    return-void
.end method


# virtual methods
.method IB(LTl/xfY;F)Ly9z/h;
    .locals 2

    iget-object v0, p0, LkYV/XSt;->ojl:Ly9z/h;

    iget-object v1, p1, LTl/xfY;->j:Ljava/lang/Object;

    check-cast v1, Ly9z/h;

    iget-object p1, p1, LTl/xfY;->cD:Ljava/lang/Object;

    check-cast p1, Ly9z/h;

    invoke-virtual {v0, v1, p1, p2}, Ly9z/h;->H(Ly9z/h;Ly9z/h;F)V

    iget-object p1, p0, LkYV/XSt;->ojl:Ly9z/h;

    return-object p1
.end method

.method bridge synthetic ojl(LTl/xfY;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LkYV/XSt;->IB(LTl/xfY;F)Ly9z/h;

    move-result-object p1

    return-object p1
.end method
