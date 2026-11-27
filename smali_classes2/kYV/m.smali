.class public LkYV/m;
.super LkYV/xfY;


# instance fields
.field private final ojl:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LTl/CU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LkYV/m;-><init>(LTl/CU;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LTl/CU;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, v0}, LkYV/xfY;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, LkYV/xfY;->pM1(LTl/CU;)V

    iput-object p2, p0, LkYV/m;->ojl:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public X()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LkYV/xfY;->R6:LTl/CU;

    iget-object v3, p0, LkYV/m;->ojl:Ljava/lang/Object;

    invoke-virtual {p0}, LkYV/xfY;->q()F

    move-result v5

    invoke-virtual {p0}, LkYV/xfY;->q()F

    move-result v6

    invoke-virtual {p0}, LkYV/xfY;->q()F

    move-result v7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v3

    invoke-virtual/range {v0 .. v7}, LTl/CU;->j(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method cD()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public cLW(F)V
    .locals 0

    iput p1, p0, LkYV/xfY;->x:F

    return-void
.end method

.method public db()V
    .locals 1

    iget-object v0, p0, LkYV/xfY;->R6:LTl/CU;

    if-eqz v0, :cond_0

    invoke-super {p0}, LkYV/xfY;->db()V

    :cond_0
    return-void
.end method

.method ojl(LTl/xfY;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LkYV/m;->X()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
