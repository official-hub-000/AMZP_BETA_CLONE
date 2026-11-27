.class public LUaa/cY;
.super LUaa/xfY;


# direct methods
.method private constructor <init>(Lcom/facebook/common/references/SharedReference;LUaa/xfY$CU;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LUaa/xfY;-><init>(Lcom/facebook/common/references/SharedReference;LUaa/xfY$CU;Ljava/lang/Throwable;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;LUaa/c;LUaa/xfY$CU;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LUaa/xfY;-><init>(Ljava/lang/Object;LUaa/c;LUaa/xfY$CU;Ljava/lang/Throwable;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LUaa/cY;->ojl()LUaa/xfY;

    move-result-object v0

    return-object v0
.end method

.method public ojl()LUaa/xfY;
    .locals 4

    invoke-virtual {p0}, LUaa/xfY;->isValid()Z

    move-result v0

    invoke-static {v0}, LivZ/Enc;->ojl(Z)V

    new-instance v0, LUaa/cY;

    iget-object v1, p0, LUaa/xfY;->cD:Lcom/facebook/common/references/SharedReference;

    iget-object v2, p0, LUaa/xfY;->x:LUaa/xfY$CU;

    iget-object v3, p0, LUaa/xfY;->q:Ljava/lang/Throwable;

    invoke-direct {v0, v1, v2, v3}, LUaa/cY;-><init>(Lcom/facebook/common/references/SharedReference;LUaa/xfY$CU;Ljava/lang/Throwable;)V

    return-object v0
.end method
