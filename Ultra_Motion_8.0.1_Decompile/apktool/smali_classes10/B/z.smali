.class public LB/z;
.super LB/j;


# instance fields
.field private final xMQ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LEct/w6;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LB/z;-><init>(LEct/w6;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LEct/w6;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, v0}, LB/j;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, LB/j;->HI(LEct/w6;)V

    iput-object p2, p0, LB/z;->xMQ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public KN()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LB/j;->O:LEct/w6;

    iget-object v3, p0, LB/z;->xMQ:Ljava/lang/Object;

    invoke-virtual {p0}, LB/j;->J2()F

    move-result v5

    invoke-virtual {p0}, LB/j;->J2()F

    move-result v6

    invoke-virtual {p0}, LB/j;->J2()F

    move-result v7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v3

    invoke-virtual/range {v0 .. v7}, LEct/w6;->rl(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public qie()V
    .locals 1

    iget-object v0, p0, LB/j;->O:LEct/w6;

    if-eqz v0, :cond_0

    invoke-super {p0}, LB/j;->qie()V

    :cond_0
    return-void
.end method

.method t()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public ty(F)V
    .locals 0

    iput p1, p0, LB/j;->nr:F

    return-void
.end method

.method xMQ(LEct/j;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LB/z;->KN()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
