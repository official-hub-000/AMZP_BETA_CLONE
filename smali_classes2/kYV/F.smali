.class public LkYV/F;
.super LkYV/cY;


# instance fields
.field private final ojl:LTl/h;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, LkYV/cY;-><init>(Ljava/util/List;)V

    new-instance p1, LTl/h;

    invoke-direct {p1}, LTl/h;-><init>()V

    iput-object p1, p0, LkYV/F;->ojl:LTl/h;

    return-void
.end method


# virtual methods
.method public IB(LTl/xfY;F)LTl/h;
    .locals 10

    iget-object v0, p1, LTl/xfY;->j:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v1, p1, LTl/xfY;->cD:Ljava/lang/Object;

    if-eqz v1, :cond_2

    move-object v5, v0

    check-cast v5, LTl/h;

    move-object v6, v1

    check-cast v6, LTl/h;

    iget-object v2, p0, LkYV/xfY;->R6:LTl/CU;

    if-eqz v2, :cond_0

    iget v3, p1, LTl/xfY;->H:F

    iget-object p1, p1, LTl/xfY;->X:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p0}, LkYV/xfY;->R6()F

    move-result v8

    invoke-virtual {p0}, LkYV/xfY;->q()F

    move-result v9

    move v7, p2

    invoke-virtual/range {v2 .. v9}, LTl/CU;->j(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTl/h;

    if-eqz p1, :cond_1

    return-object p1

    :cond_0
    move v7, p2

    :cond_1
    iget-object p1, p0, LkYV/F;->ojl:LTl/h;

    invoke-virtual {v5}, LTl/h;->j()F

    move-result p2

    invoke-virtual {v6}, LTl/h;->j()F

    move-result v0

    invoke-static {p2, v0, v7}, LB8P/F;->ojl(FFF)F

    move-result p2

    invoke-virtual {v5}, LTl/h;->cD()F

    move-result v0

    invoke-virtual {v6}, LTl/h;->cD()F

    move-result v1

    invoke-static {v0, v1, v7}, LB8P/F;->ojl(FFF)F

    move-result v0

    invoke-virtual {p1, p2, v0}, LTl/h;->x(FF)V

    iget-object p1, p0, LkYV/F;->ojl:LTl/h;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic ojl(LTl/xfY;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LkYV/F;->IB(LTl/xfY;F)LTl/h;

    move-result-object p1

    return-object p1
.end method
